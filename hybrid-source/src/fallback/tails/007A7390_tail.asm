; Raw MASM transcription for 0x7A7390 (tail_7A7390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7390
fallback_7A7390 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, 7F3B1Ch
jmp sub_76F3F6
fallback_7A7390 ENDP

END
