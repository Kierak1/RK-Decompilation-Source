; Raw MASM transcription for 0x794B50 (tail_794B50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794B50
fallback_794B50 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_4762C0
mov esi, dword ptr [ebp-10h]
add esi, 8Ch
jmp sub_67FC10
mov esi, dword ptr [ebp-10h]
add esi, 0B0h
jmp sub_67FC10
mov eax, 7E8D78h
jmp sub_76F3F6
fallback_794B50 ENDP

END
