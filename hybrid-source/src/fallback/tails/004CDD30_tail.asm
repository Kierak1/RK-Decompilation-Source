; Raw MASM transcription for 0x4CDD30 (tail_4CDD30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4CE5A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4CDD30
fallback_4CDD30 PROC
push ecx
push esi
mov esi, eax
mov eax, dword ptr [esi+14h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+0Ch]
push eax
call sub_4CE5A0
mov ecx, dword ptr [esi+14h]
push ecx
call sub_76B9B9
add esp, 4h
xor eax, eax
mov dword ptr [esi+14h], eax
mov dword ptr [esi+18h], eax
pop esi
pop ecx
ret
fallback_4CDD30 ENDP

END
