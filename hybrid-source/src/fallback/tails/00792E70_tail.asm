; Raw MASM transcription for 0x792E70 (tail_792E70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792E70
fallback_792E70 PROC
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_5D11C0
mov eax, 7E5F60h
jmp sub_76F3F6
fallback_792E70 ENDP

END
