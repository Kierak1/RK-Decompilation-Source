; Raw MASM transcription for 0x64FFD0 (gap_64FFD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69ED90:PROC

.code

PUBLIC fallback_64FFD0
fallback_64FFD0 PROC
push esi
push edi
xor edi, edi
cmp eax, edi
mov esi, edx
je L64FFE8
mov dword ptr [esi+4h], 7D7084h
mov dword ptr [esi+6Ch], 7B7CD4h
L64FFE8:
push 2h
xor eax, eax
xor edx, edx
call sub_69ED90
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7DF750h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7DF748h
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-5Ch]
mov dword ptr [eax+esi], ecx
mov eax, dword ptr [esi+14h]
mov edx, dword ptr [esi+10h]
mov ecx, dword ptr [esi+4h]
mov dword ptr [esi+50h], eax
mov dword ptr [esi+34h], edi
mov dword ptr [esi+38h], edi
mov dword ptr [esi+3Ch], edi
mov word ptr [esi+40h], di
mov word ptr [esi+42h], di
mov word ptr [esi+46h], di
mov word ptr [esi+48h], di
mov dword ptr [esi+54h], edi
mov dword ptr [esi+58h], edi
mov dword ptr [esi+4Ch], edx
mov eax, 1h
mov word ptr [esi+44h], ax
mov word ptr [esi+4Ah], ax
mov dword ptr [esi], 7D7098h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+esi+4h], 7D708Ch
mov eax, dword ptr [esi+4h]
mov eax, dword ptr [eax+4h]
lea ecx, [eax-68h]
mov dword ptr [eax+esi], ecx
mov dword ptr [esi+5Ch], edi
mov dword ptr [esi+60h], edi
mov dword ptr [esi+64h], edi
pop edi
mov eax, esi
pop esi
ret
fallback_64FFD0 ENDP

END
