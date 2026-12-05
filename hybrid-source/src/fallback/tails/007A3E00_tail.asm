; Raw MASM transcription for 0x7A3E00 (tail_7A3E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40D6D0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3E00
fallback_7A3E00 PROC
lea ecx, [ebp-64h]
jmp sub_41BC00
lea eax, [ebp-70h]
jmp sub_40D6D0
mov eax, 7FB20Ch
jmp sub_76F3F6
fallback_7A3E00 ENDP

END
