; Fallback MASM transcription for 0x0069A450 (sub_69A450).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN jpt_69A56A:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_69A680:PROC
EXTERN sub_69A840:PROC
EXTERN sub_69AA30:PROC
EXTERN sub_69AC20:PROC
EXTERN sub_69ADD0:PROC

.code

PUBLIC fallback_69A450
fallback_69A450 PROC
sub esp, 38h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+48h]
mov eax, dword ptr [esi]
mov dword ptr [esp+0Ch], ecx
push edi
lea ecx, [esp+10h]
push ecx
mov ecx, esi
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [esp+10h]
mov ecx, dword ptr [esp+54h]
mov ebp, dword ptr [esp+5Ch]
mov eax, dword ptr [esp+50h]
add ecx, edx
mov edx, dword ptr [ebp+0]
add eax, edi
mov edi, dword ptr [ebp+4]
mov ebx, dword ptr [ebp+8]
mov ebp, dword ptr [ebp+0Ch]
add edi, ecx
add edx, eax
add ebx, eax
add ebp, ecx
lea eax, [esp+38h]
mov dword ptr [esp+28h], edx
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+18h], edx
mov edx, dword ptr [esi]
mov dword ptr [esp+1Ch], edi
mov edi, ebx
push eax
mov ecx, esi
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+24h], edi
mov dword ptr [esp+28h], ebp
call dword ptr [edx+14h]
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+38h]
mov ebp, dword ptr [esp+40h]
mov edx, dword ptr [esp+14h]
mov ebx, dword ptr [esp+3Ch]
add eax, ecx
add ebp, ecx
mov ecx, dword ptr [esp+44h]
add ebx, edx
add ecx, edx
cmp eax, dword ptr [esp+18h]
jle L69A4EF
mov dword ptr [esp+18h], eax
L69A4EF:
cmp ebx, dword ptr [esp+1Ch]
jle L69A4F9
mov dword ptr [esp+1Ch], ebx
L69A4F9:
cmp ebp, edi
jge L69A503
mov edi, ebp
mov dword ptr [esp+20h], edi
L69A503:
mov eax, dword ptr [esp+24h]
cmp ecx, eax
jge L69A511
mov eax, ecx
mov dword ptr [esp+24h], eax
L69A511:
cmp dword ptr [esp+18h], edi
jg $+302
cmp dword ptr [esp+1Ch], eax
jg $+292
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+5Ch]
mov edi, eax
test edi, edi
jz $+287
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+30h]
test eax, eax
jz $+272
mov edx, dword ptr [esi]
lea eax, [esp+4Ch]
push eax
lea ecx, [esp+5Ch]
push ecx
mov ecx, esi
call dword ptr [edx+2Ch]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+38h]
movsx eax, ax
dec eax
cmp eax, 5
ja $+216
jmp dword ptr jpt_69A56A[eax*4]
lea eax, [esp+4Ch]
push eax
mov eax, dword ptr [esp+64h]
lea ecx, [esp+1Ch]
push ecx
lea ecx, [esp+30h]
mov edx, edi
call sub_69A680
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+34h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 38h
ret 1Ch
lea edx, [esp+28h]
push edx
lea eax, [esp+50h]
push eax
mov eax, dword ptr [esp+68h]
lea ecx, [esp+20h]
push ecx
mov ecx, edi
call sub_69A840
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+34h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 38h
ret 1Ch
lea edx, [esp+28h]
push edx
lea eax, [esp+50h]
push eax
mov eax, dword ptr [esp+68h]
lea ecx, [esp+20h]
push ecx
mov ecx, edi
call sub_69AA30
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+34h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 38h
ret 1Ch
lea edx, [esp+4Ch]
push edx
lea eax, [esp+1Ch]
push eax
mov eax, dword ptr [esp+68h]
lea ecx, [esp+30h]
mov edx, edi
call sub_69AC20
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+34h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 38h
ret 1Ch
mov eax, dword ptr [esp+60h]
lea ecx, [esp+4Ch]
push ecx
lea edx, [esp+1Ch]
push edx
lea ecx, [esp+30h]
mov edx, edi
call sub_69ADD0
L69A63C:
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+34h]
L69A643:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 38h
ret 1Ch
L69A64F:
mov eax, dword ptr off_80A850
pop edi
pop esi
pop ebp
pop ebx
add esp, 38h
ret 1Ch
fallback_69A450 ENDP

END
