; Raw MASM transcription for 0x7A6ED0 (tail_7A6ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40D6D0:PROC
EXTERN sub_5ACFE0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6ED0
fallback_7A6ED0 PROC
lea eax, [ebp-7Ch]
jmp sub_5ACFE0
lea eax, [ebp-38h]
jmp sub_5D11C0
lea eax, [ebp-64h]
jmp sub_40D6D0
mov eax, 7FE27Ch
jmp sub_76F3F6
fallback_7A6ED0 ENDP

END
