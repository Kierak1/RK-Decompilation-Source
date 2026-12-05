; Fallback MASM transcription for 0x006F8C20 (sub_6F8C20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC
EXTERN jpt_6F8C39:DWORD
EXTERN sub_6F78F0:PROC
EXTERN sub_6FA3B0:PROC
EXTERN sub_712990:PROC
EXTERN sub_7129C0:PROC

.code

PUBLIC fallback_6F8C20
fallback_6F8C20 PROC
sub esp, 1Ch
push ebx
push ebp
push esi
mov esi, eax
mov eax, dword ptr [esi]
cmp eax, 1Fh
mov ebp, dword ptr [esi+0Ch]
mov ebx, ecx
ja L6F99CB
push edi
jmp dword ptr jpt_6F8C39[eax*4]
mov ecx, dword ptr [esi+4]
mov dword ptr [esp+1Ch], ecx
L6F8C47:
mov eax, dword ptr [esi+8]
mov edi, dword ptr [eax]
call sub_712990
mov edi, eax
push ebp
push edi
push ebx
call dword ptr [esp+28h]
L6F8C5A:
push edi
call _free
add esp, 10h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov edx, dword ptr [esi+4]
mov dword ptr [esp+1Ch], edx
jmp L6F8C47
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
call sub_712990
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [edx+4]
mov dword ptr [esp+1Ch], eax
call sub_712990
mov edi, eax
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax+8]
push ebp
mov ebp, dword ptr [esp+20h]
push ecx
push edi
push ebp
push ebx
call dword ptr [esp+2Ch]
push ebp
call _free
push edi
call _free
add esp, 1Ch
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+14h], edx
call sub_712990
mov dword ptr [esp+18h], eax
mov eax, dword ptr [esp+1Ch]
mov edi, dword ptr [eax+4]
call sub_712990
push ebp
mov ebp, dword ptr [esp+1Ch]
mov edi, eax
push edi
push ebp
push ebx
call dword ptr [esp+24h]
push ebp
call _free
push edi
call _free
add esp, 18h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
call sub_712990
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [edx+4]
mov dword ptr [esp+1Ch], eax
call sub_712990
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [eax+8]
call sub_712990
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+0Ch]
push ebp
mov ebp, dword ptr [esp+20h]
push edx
mov edi, eax
mov eax, dword ptr [esp+18h]
push edi
push eax
push ebp
push ebx
call dword ptr [esp+30h]
push ebp
call _free
mov ecx, dword ptr [esp+2Ch]
push ecx
call _free
push edi
call _free
add esp, 24h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], edx
call sub_712990
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [eax+4]
call sub_712990
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [ecx+8]
mov dword ptr [esp+10h], eax
call sub_712990
mov edx, dword ptr [esp+10h]
push ebp
mov ebp, dword ptr [esp+20h]
mov edi, eax
push edi
push edx
push ebp
push ebx
call dword ptr [esp+2Ch]
push ebp
call _free
mov eax, dword ptr [esp+28h]
push eax
call _free
push edi
call _free
add esp, 20h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+20h], edx
call sub_712990
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+4]
call sub_712990
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [ecx+0Ch]
mov dword ptr [esp+14h], eax
call sub_712990
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+10h]
mov dword ptr [esp+18h], eax
call sub_712990
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+8]
push ebp
mov ebp, dword ptr [esp+20h]
mov edi, eax
mov eax, dword ptr [esp+1Ch]
push edi
push eax
mov eax, dword ptr [esp+20h]
push edx
push eax
push ebp
push ebx
call dword ptr [esp+3Ch]
push ebp
call _free
mov ecx, dword ptr [esp+34h]
L6F8E72:
push ecx
call _free
mov edx, dword ptr [esp+3Ch]
push edx
call _free
push edi
call _free
add esp, 2Ch
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [edx+4]
mov dword ptr [esp+20h], eax
call sub_712990
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+18h]
mov edi, dword ptr [eax+8]
call sub_712990
mov ecx, dword ptr [esp+14h]
push ebp
mov ebp, dword ptr [esp+24h]
mov edi, eax
push edi
push ecx
push ebp
push ebx
call dword ptr [esp+30h]
push ebp
call _free
mov edx, dword ptr [esp+2Ch]
push edx
call _free
push edi
call _free
add esp, 20h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+20h], eax
mov dword ptr [esp+18h], ecx
call sub_712990
mov edx, dword ptr [esp+20h]
mov edi, dword ptr [edx+4]
mov dword ptr [esp+1Ch], eax
call sub_712990
push ebp
mov ebp, dword ptr [esp+20h]
mov edi, eax
push edi
push ebp
push ebx
call dword ptr [esp+28h]
push ebp
call _free
push edi
call _free
add esp, 18h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+20h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edx, dword ptr [esp+20h]
mov edi, eax
mov eax, dword ptr [edx+4]
push ebp
push eax
push edi
push ebx
call dword ptr [esp+2Ch]
jmp L6F99C1
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [edx+4]
mov dword ptr [esp+20h], eax
call sub_712990
mov edi, eax
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [eax+8]
push ebp
mov ebp, dword ptr [esp+24h]
push ecx
push edi
push ebp
L6F8FB6:
push ebx
call dword ptr [esp+30h]
L6F8FBB:
push ebp
call _free
push edi
call _free
add esp, 1Ch
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+20h], edx
call sub_712990
mov edi, eax
push ebp
push edi
push ebx
call dword ptr [esp+2Ch]
jmp L6F8C5A
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+8]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [edx+0Ch]
mov dword ptr [esp+20h], eax
call sub_712990
mov edi, eax
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [eax+10h]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax]
push ebp
mov ebp, dword ptr [esp+24h]
push ecx
push edi
push ebp
push edx
push eax
push ebx
call dword ptr [esp+38h]
push ebp
call _free
push edi
call _free
add esp, 24h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov edi, dword ptr [esi+8]
mov edx, dword ptr [edi+8]
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [edi+4]
push edx
mov dword ptr [esp+24h], ecx
call sub_7129C0
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [edi+0Ch]
push eax
mov eax, dword ptr [edi+4]
call sub_7129C0
mov ecx, dword ptr [edi+10h]
mov edx, dword ptr [esp+20h]
push ebp
push ecx
mov ecx, dword ptr [edi]
push eax
push edx
mov dword ptr [esp+34h], eax
mov eax, dword ptr [edi+4]
push eax
push ecx
push ebx
call dword ptr [esp+44h]
mov eax, dword ptr [edi+4]
add esp, 24h
test eax, eax
jle L6F90CE
mov ebp, dword ptr [esp+18h]
test ebp, ebp
jz L6F90CE
xor ebx, ebx
test eax, eax
jle L6F90C5
mov edi, edi
L6F90B0:
mov edx, dword ptr [ebp+ebx*4+0]
push edx
call _free
mov eax, dword ptr [edi+4]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F90B0
L6F90C5:
push ebp
call _free
add esp, 4
L6F90CE:
mov eax, dword ptr [edi+4]
test eax, eax
jle L6F99CA
mov ebp, dword ptr [esp+1Ch]
test ebp, ebp
jz L6F99CA
xor ebx, ebx
test eax, eax
jle L6F9105
jmp L6F90F0
db 08Dh, 049h, 000h
L6F90F0:
mov eax, dword ptr [ebp+ebx*4+0]
push eax
call _free
mov eax, dword ptr [edi+4]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F90F0
L6F9105:
push ebp
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov edi, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [edi+8]
push ebx
mov dword ptr [esp+24h], edi
mov dword ptr [esp+20h], ecx
call sub_6FA3B0
mov edi, dword ptr [edi+8]
call sub_712990
mov edi, eax
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax]
push ebp
push edi
push edx
push eax
push ebx
call dword ptr [esp+34h]
push edi
call _free
add esp, 1Ch
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [edx+8]
mov dword ptr [esp+20h], eax
call sub_712990
push ebp
mov ebp, dword ptr [esp+24h]
mov edi, eax
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax]
push edi
push ebp
push ecx
jmp L6F8FB6
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+20h], eax
mov dword ptr [esp+1Ch], edx
call sub_712990
mov edi, eax
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [eax]
push ebp
push ecx
push edi
push edx
push ebx
call dword ptr [esp+30h]
push edi
call _free
add esp, 18h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [edx+0Ch]
mov dword ptr [esp+20h], eax
call sub_712990
push ebp
mov ebp, dword ptr [esp+24h]
mov edi, eax
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [eax]
push edi
push ecx
push ebp
push edx
push ebx
call dword ptr [esp+34h]
push ebp
call _free
push edi
call _free
add esp, 20h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
call sub_712990
mov edi, dword ptr [esp+18h]
mov edx, dword ptr [edi+0Ch]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [edi+8]
push edx
call sub_7129C0
mov ecx, dword ptr [edi+10h]
mov edx, dword ptr [edi+8]
push ebp
mov ebp, dword ptr [esp+28h]
push ecx
push eax
push edx
mov dword ptr [esp+28h], eax
mov eax, dword ptr [edi]
push ebp
push eax
push ebx
call dword ptr [esp+3Ch]
push ebp
call _free
mov edi, dword ptr [edi+8]
add esp, 24h
test edi, edi
jle L6F99CA
mov ebp, dword ptr [esp+14h]
test ebp, ebp
jz L6F99CA
xor ebx, ebx
test edi, edi
jle L6F92C5
mov edi, dword ptr [esp+18h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6F92B0:
mov ecx, dword ptr [ebp+ebx*4+0]
push ecx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F92B0
L6F92C5:
push ebp
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+24h], edx
call sub_712990
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+8]
call sub_712990
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [ecx+0Ch]
mov dword ptr [esp+18h], eax
call sub_712990
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+10h]
mov dword ptr [esp+14h], eax
call sub_712990
mov edi, dword ptr [esp+10h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [edi+18h]
push eax
mov eax, dword ptr [edi+14h]
call sub_7129C0
mov ecx, dword ptr [edi+14h]
mov edx, dword ptr [esp+20h]
push ebp
mov ebp, dword ptr [esp+28h]
push eax
push ecx
mov ecx, dword ptr [esp+28h]
push edx
mov edx, dword ptr [edi]
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [esp+28h]
push eax
push ecx
push ebp
push edx
push ebx
call dword ptr [esp+4Ch]
push ebp
call _free
mov eax, dword ptr [esp+44h]
push eax
call _free
mov ecx, dword ptr [esp+44h]
push ecx
call _free
mov edx, dword ptr [esp+50h]
push edx
call _free
mov edi, dword ptr [edi+14h]
add esp, 38h
test edi, edi
jle L6F99CA
mov ebp, dword ptr [esp+28h]
test ebp, ebp
jz L6F99CA
xor ebx, ebx
test edi, edi
jle L6F93B8
mov edi, dword ptr [esp+10h]
L6F93A3:
mov eax, dword ptr [ebp+ebx*4+0]
push eax
call _free
mov eax, dword ptr [edi+14h]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F93A3
L6F93B8:
push ebp
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [edx+8]
mov dword ptr [esp+28h], eax
call sub_712990
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [eax+0Ch]
call sub_712990
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+14h]
push ebp
mov ebp, dword ptr [esp+2Ch]
mov edi, eax
mov eax, dword ptr [edx]
push edi
push ecx
push ebp
push eax
push ebx
call dword ptr [esp+3Ch]
push ebp
call _free
mov ecx, dword ptr [esp+38h]
push ecx
call _free
push edi
call _free
add esp, 24h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+24h], edx
call sub_712990
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+8]
call sub_712990
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [ecx+0Ch]
mov dword ptr [esp+1Ch], eax
call sub_712990
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+10h]
mov dword ptr [esp+18h], eax
call sub_712990
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+10h]
push ebp
mov ebp, dword ptr [esp+2Ch]
mov edi, eax
mov eax, dword ptr [esp+1Ch]
push edi
push eax
mov eax, dword ptr [edx]
push ecx
push ebp
push eax
push ebx
call dword ptr [esp+40h]
push ebp
call _free
mov ecx, dword ptr [esp+3Ch]
jmp L6F8E72
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [edx+8]
mov dword ptr [esp+28h], eax
call sub_712990
mov edi, eax
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+0Ch]
mov edx, dword ptr [eax]
push ebp
mov ebp, dword ptr [esp+2Ch]
push ecx
push edi
push ebp
push edx
push ebx
call dword ptr [esp+3Ch]
push ebp
call _free
push edi
call _free
add esp, 20h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [edi+0Ch]
mov dword ptr [esp+28h], eax
mov eax, dword ptr [edi+8]
push edx
call sub_7129C0
mov ecx, dword ptr [edi]
push ebp
mov ebp, dword ptr [esp+30h]
push eax
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [edi+8]
push eax
push ebp
push ecx
push ebx
call dword ptr [esp+40h]
push ebp
call _free
mov edi, dword ptr [edi+8]
add esp, 20h
test edi, edi
jle L6F99CA
mov ebp, dword ptr [esp+20h]
test ebp, ebp
jz L6F99CA
xor ebx, ebx
test edi, edi
jle L6F9595
mov edi, dword ptr [esp+1Ch]
mov edi, edi
L6F9580:
mov edx, dword ptr [ebp+ebx*4+0]
push edx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F9580
L6F9595:
push ebp
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [edi+0Ch]
mov dword ptr [esp+28h], eax
mov eax, dword ptr [edi+8]
push edx
call sub_7129C0
mov ecx, dword ptr [edi]
push ebp
mov ebp, dword ptr [esp+30h]
push eax
mov dword ptr [esp+2Ch], eax
mov eax, dword ptr [edi+8]
push eax
push ebp
push ecx
push ebx
call dword ptr [esp+40h]
push ebp
call _free
mov edi, dword ptr [edi+8]
add esp, 20h
test edi, edi
jle L6F99CA
mov ebp, dword ptr [esp+20h]
test ebp, ebp
jz L6F99CA
xor ebx, ebx
test edi, edi
jle L6F962B
mov edi, dword ptr [esp+1Ch]
L6F9616:
mov edx, dword ptr [ebp+ebx*4+0]
push edx
call _free
mov eax, dword ptr [edi+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F9616
L6F962B:
push ebp
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edx, dword ptr [esp+1Ch]
mov edi, dword ptr [edx+8]
mov dword ptr [esp+28h], eax
call sub_712990
push ebp
mov ebp, dword ptr [esp+2Ch]
mov edi, eax
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [eax]
push edi
push ebp
push ecx
push ebx
call dword ptr [esp+38h]
jmp L6F8FBB
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], edx
call sub_712990
mov edi, dword ptr [esp+1Ch]
mov dword ptr [esp+28h], eax
mov eax, dword ptr [edi+8]
push eax
mov eax, dword ptr [edi+4]
call sub_7129C0
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [edi+4]
push ebp
mov ebp, dword ptr [esp+30h]
push ecx
push eax
push edx
push ebp
push ebx
mov dword ptr [esp+3Ch], eax
call dword ptr [esp+40h]
push ebp
call _free
mov edi, dword ptr [edi+4]
add esp, 20h
test edi, edi
jle L6F99CA
mov ebp, dword ptr [esp+20h]
test ebp, ebp
jz L6F99CA
xor ebx, ebx
test edi, edi
jle L6F9705
mov edi, dword ptr [esp+1Ch]
db 08Dh, 064h, 024h, 000h
L6F96F0:
mov eax, dword ptr [ebp+ebx*4+0]
push eax
call _free
mov eax, dword ptr [edi+4]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F96F0
L6F9705:
push ebp
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edx, dword ptr [esp+14h]
mov edi, dword ptr [edx+4]
mov dword ptr [esp+28h], eax
call sub_712990
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [eax+8]
call sub_712990
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr [ecx+0Ch]
mov dword ptr [esp+18h], eax
call sub_712990
mov edx, dword ptr [esp+18h]
push ebp
mov ebp, dword ptr [esp+2Ch]
mov edi, eax
mov eax, dword ptr [esp+20h]
push edi
push edx
push eax
push ebp
push ebx
call dword ptr [esp+3Ch]
push ebp
call _free
mov ecx, dword ptr [esp+38h]
push ecx
call _free
mov edx, dword ptr [esp+38h]
push edx
call _free
push edi
call _free
add esp, 28h
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edi, dword ptr [esp+14h]
mov edx, dword ptr [edi+0Ch]
mov dword ptr [esp+28h], eax
mov eax, dword ptr [edi+8]
push edx
call sub_7129C0
mov dword ptr [esp+14h], eax
mov eax, dword ptr [edi+10h]
push eax
mov eax, dword ptr [edi+8]
call sub_7129C0
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [edi+8]
push ebp
mov ebp, dword ptr [esp+34h]
push eax
push ecx
push edx
mov dword ptr [esp+38h], eax
mov eax, dword ptr [edi]
push ebp
push eax
push ebx
call dword ptr [esp+48h]
push ebp
call _free
mov edi, dword ptr [edi+8]
add esp, 28h
test edi, edi
jle L6F9847
mov eax, dword ptr [esp+10h]
test eax, eax
jz L6F9847
mov ebp, dword ptr [esp+14h]
xor ebx, ebx
test edi, edi
jle L6F9838
L6F9820:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx+ebx*4]
push edx
call _free
mov eax, dword ptr [ebp+8]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F9820
L6F9838:
mov eax, dword ptr [esp+10h]
push eax
call _free
add esp, 4
jmp L6F984B
L6F9847:
mov ebp, dword ptr [esp+14h]
L6F984B:
mov eax, dword ptr [ebp+8]
test eax, eax
jle L6F99CA
mov ebx, dword ptr [esp+20h]
test ebx, ebx
jz L6F99CA
xor edi, edi
test eax, eax
jle L6F9884
jmp L6F9870
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6F9870:
mov ecx, dword ptr [ebx+edi*4]
push ecx
call _free
mov eax, dword ptr [ebp+8]
add esp, 4
inc edi
cmp edi, eax
jl L6F9870
L6F9884:
push ebx
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+24h], edx
call sub_712990
mov dword ptr [esp+28h], eax
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [eax+8]
call sub_712990
mov edi, dword ptr [esp+10h]
mov ecx, dword ptr [edi+10h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [edi+0Ch]
push ecx
call sub_7129C0
mov edx, dword ptr [edi+14h]
mov dword ptr [esp+18h], eax
mov eax, dword ptr [edi+0Ch]
push edx
call sub_7129C0
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [esp+24h]
push ebp
mov ebp, dword ptr [esp+34h]
push eax
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esp+24h]
push eax
mov eax, dword ptr [edi]
push ecx
push edx
push ebp
push eax
push ebx
call dword ptr [esp+4Ch]
push ebp
call _free
mov ecx, dword ptr [esp+48h]
push ecx
call _free
mov edi, dword ptr [edi+0Ch]
add esp, 30h
test edi, edi
jle L6F9958
mov eax, dword ptr [esp+14h]
test eax, eax
jz L6F9958
mov ebp, dword ptr [esp+10h]
xor ebx, ebx
test edi, edi
jle L6F9949
L6F9931:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+ebx*4]
push eax
call _free
mov eax, dword ptr [ebp+0Ch]
add esp, 4
inc ebx
cmp ebx, eax
jl L6F9931
L6F9949:
mov ecx, dword ptr [esp+14h]
push ecx
call _free
add esp, 4
jmp L6F995C
L6F9958:
mov ebp, dword ptr [esp+10h]
L6F995C:
mov eax, dword ptr [ebp+0Ch]
test eax, eax
jle L6F99CA
mov ebx, dword ptr [esp+20h]
test ebx, ebx
jz L6F99CA
xor edi, edi
test eax, eax
jle L6F9985
L6F9971:
mov edx, dword ptr [ebx+edi*4]
push edx
call _free
mov eax, dword ptr [ebp+0Ch]
add esp, 4
inc edi
cmp edi, eax
jl L6F9971
L6F9985:
push ebx
call _free
add esp, 4
pop edi
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esi+4]
mov edi, dword ptr [eax+4]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+24h], ecx
call sub_712990
mov edx, dword ptr [esp+28h]
mov edi, eax
mov eax, dword ptr [edx]
push ebp
push edi
push eax
push ebx
call dword ptr [esp+34h]
L6F99C1:
push edi
call _free
add esp, 14h
L6F99CA:
pop edi
L6F99CB:
call sub_6F78F0
pop esi
pop ebp
pop ebx
add esp, 1Ch
ret
fallback_6F8C20 ENDP

END
