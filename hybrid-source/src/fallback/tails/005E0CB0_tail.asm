; Raw MASM transcription for 0x5E0CB0 (tail_5E0CB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E2890:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5E0CB0
fallback_5E0CB0 PROC
push ecx
push esi
mov esi, eax
mov eax, dword ptr [esi+4h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+0Ch]
push eax
call sub_5E2890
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
fallback_5E0CB0 ENDP

END
