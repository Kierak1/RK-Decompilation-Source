; Raw MASM transcription for 0x7A73B0 (tail_7A73B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A73B0
fallback_7A73B0 PROC
lea ecx, [ebp-26Ch]
jmp sub_41BC00
lea ecx, [ebp-238h]
jmp sub_41BC00
mov eax, 7FE6E4h
jmp sub_76F3F6
fallback_7A73B0 ENDP

END
