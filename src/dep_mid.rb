module DepMid
  class Panel < Hokusai::Block
    template <<-EOF
    [template]
      tag
        text { content="hi" }
    EOF

    uses(vblock: Hokusai::Blocks::Vblock, text: Hokusai::Blocks::Text, tag: Hokusai.deps.DepLeaf.Tag)
  end
end
