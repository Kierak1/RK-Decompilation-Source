; Raw MASM transcription for 0x6BF840 (gap_6BF840).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BF840
fallback_6BF840 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7DECE0h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7DECD8h
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-18h]
mov dword ptr [eax+esi], ecx
test byte ptr [esp+8h], 1h
je L6BF873
push esi
call sub_76B9B9
add esp, 4h
L6BF873:
mov eax, esi
pop esi
ret 4h
fallback_6BF840 ENDP

END
