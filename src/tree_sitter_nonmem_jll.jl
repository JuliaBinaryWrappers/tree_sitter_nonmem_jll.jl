# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_nonmem_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_nonmem")
JLLWrappers.@generate_main_file("tree_sitter_nonmem", Base.UUID("e72dcfaf-fc0e-59b0-8bbb-b81678c89dff"))
end  # module tree_sitter_nonmem_jll
