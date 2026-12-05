; Raw MASM transcription for 0x6CD860 (gap_6CD860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6CD860
fallback_6CD860 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+8h]
test eax, eax
je L6CD88F
mov eax, dword ptr [esi+10h]
test eax, eax
je L6CD88F
L6CD871:
mov eax, dword ptr [esi+8h]
mov ecx, dword ptr [esi+14h]
mov edx, dword ptr [eax+ecx]
mov ecx, dword ptr [esi+18h]
push ecx
push eax
mov dword ptr [esi+8h], edx
call dword ptr [esi+10h]
mov eax, dword ptr [esi+8h]
add esp, 8h
test eax, eax
jne L6CD871
L6CD88F:
mov dword ptr [esi+0Ch], 0h
mov dword ptr [esi+8h], 0h
mov dword ptr [esi+4h], 0h
pop esi
ret
fallback_6CD860 ENDP

END
