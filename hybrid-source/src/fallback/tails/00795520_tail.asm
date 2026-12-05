; Raw MASM transcription for 0x795520 (tail_795520).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795520
fallback_795520 PROC
jmp sub_492050
mov eax, 7E9BFCh
jmp sub_76F3F6
fallback_795520 ENDP

END
