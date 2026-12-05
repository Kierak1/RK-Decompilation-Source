; Raw MASM transcription for 0x7A6D70 (tail_7A6D70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6D70
fallback_7A6D70 PROC
lea ecx, [ebp-90h]
jmp sub_41BC00
lea ecx, [ebp-38h]
jmp sub_41BC00
lea ecx, [ebp-64h]
jmp sub_41BC00
mov eax, 7FE130h
jmp sub_76F3F6
fallback_7A6D70 ENDP

END
