; Raw MASM transcription for 0x797B50 (tail_797B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797B50
fallback_797B50 PROC
lea ecx, [ebp+10h]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_5D11C0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7ED5D8h
jmp sub_76F3F6
fallback_797B50 ENDP

END
