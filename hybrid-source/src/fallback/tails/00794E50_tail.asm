; Raw MASM transcription for 0x794E50 (tail_794E50).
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

PUBLIC fallback_794E50
fallback_794E50 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_4762C0
mov esi, dword ptr [ebp-10h]
add esi, 64h
jmp sub_67FC10
mov esi, dword ptr [ebp-10h]
add esi, 0ACh
jmp sub_67FC10
mov eax, 7E9220h
jmp sub_76F3F6
fallback_794E50 ENDP

END
