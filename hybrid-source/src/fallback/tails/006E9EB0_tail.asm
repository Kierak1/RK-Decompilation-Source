; Raw MASM transcription for 0x6E9EB0 (tail_6E9EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6ECCD0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6E9EB0
fallback_6E9EB0 PROC
push ecx
push esi
mov esi, eax
mov eax, dword ptr [esi+4h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+0Ch]
push eax
call sub_6ECCD0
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
fallback_6E9EB0 ENDP

END
