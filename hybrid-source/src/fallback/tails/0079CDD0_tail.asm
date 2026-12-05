; Raw MASM transcription for 0x79CDD0 (tail_79CDD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CDD0
fallback_79CDD0 PROC
lea ecx, [ebp-40h]
jmp sub_5E7BE0
mov eax, 7F2EDCh
jmp sub_76F3F6
fallback_79CDD0 ENDP

END
