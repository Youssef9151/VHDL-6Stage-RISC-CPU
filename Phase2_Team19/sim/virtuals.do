virtual type { NOP HLT SETC op03 NOT INC IN OUT MOV SWAP PUSH POP ADD SUB AND CMP IADD SHL SHR LDM LDD STD op22 CALL JZ JN JC JMP RET RTI INT op31} opname
virtual function -install /cpu_top/u_cpu -env /cpu_top { (opname)/cpu_top/u_cpu/fd_ir(31 downto 27)} decode_op
virtual function -install /cpu_top/u_cpu -env /cpu_top { (opname)/cpu_top/u_cpu/de_op} ex1_op
virtual type { NOP HLT SETC op03 NOT INC IN OUT MOV SWAP PUSH POP ADD SUB AND CMP IADD SHL SHR LDM LDD STD op22 CALL JZ JN JC JMP RET RTI INT op31} opname
virtual function -install /cpu_top/u_cpu -env /cpu_top { (opname)/cpu_top/u_cpu/fd_ir(31 downto 27)} decode_op
virtual function -install /cpu_top/u_cpu -env /cpu_top { (opname)/cpu_top/u_cpu/de_op} ex1_op
