; Raw MASM transcription for 0x4438A0 (tail_4438A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_444B90:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4438A0
fallback_4438A0 PROC
push ecx
push esi
mov esi, eax
mov eax, dword ptr [esi+30h]
mov ecx, dword ptr [eax]
add esi, 2Ch
push eax
push ecx
lea eax, [esp+0Ch]
push eax
call sub_444B90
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
fallback_4438A0 ENDP

END
