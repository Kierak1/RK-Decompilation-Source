; Raw MASM transcription for 0x4E2680 (tail_4E2680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E7140:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4E2680
fallback_4E2680 PROC
push ecx
push esi
mov esi, eax
mov eax, dword ptr [esi+0Ch]
mov ecx, dword ptr [eax]
add esi, 8h
push eax
push ecx
lea eax, [esp+0Ch]
push eax
call sub_4E7140
mov ecx, dword ptr [esi+4h]
push ecx
call sub_76B9B9
add esp, 4h
xor eax, eax
mov dword ptr [esi+4h], eax
mov dword ptr [esi+8h], eax
pop esi
pop ecx
ret
fallback_4E2680 ENDP

END
