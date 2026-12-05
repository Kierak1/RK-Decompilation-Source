; Fallback MASM transcription for 0x0045B520 (sub_45B520).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A00A0:DWORD
EXTERN dword_86C738:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN jpt_45B852:DWORD
EXTERN off_809234:DWORD
EXTERN off_80D884:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA70:DWORD
EXTERN off_80DA78:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_45BB20:PROC
EXTERN sub_6E07C0:PROC

.code

PUBLIC fallback_45B520
fallback_45B520 PROC
push 0FFFFFFFFh
push offset SEH_7A00A0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
mov eax, dword ptr [esp+70h]
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov dword ptr [edi+98h], eax
xor eax, eax
mov dword ptr [esp+28h], eax
mov dword ptr [esp+14h], eax
mov eax, 100h
mov dword ptr [esp+10h], eax
jmp L45B561
L45B55D:
mov eax, dword ptr [esp+10h]
L45B561:
cmp eax, 200h
jge L45B57B
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [esp+14h]
lea ebp, [edx+ecx+4C0h]
jmp L45B57D
L45B57B:
xor ebp, ebp
L45B57D:
mov ecx, dword ptr off_80DA70
mov edx, dword ptr [edi]
push ecx
push eax
mov ecx, edi
call dword ptr [edx+7Ch]
mov dl, byte ptr [ebp+5ECh]
mov cl, byte ptr [ebp+5EEh]
mov esi, eax
mov al, byte ptr [ebp+5EDh]
mov ebx, dword ptr [esi]
mov byte ptr [esp+1Eh], cl
mov byte ptr [esp+1Ch], dl
mov byte ptr [esp+1Dh], al
mov edx, dword ptr [esp+1Ch]
push 1
mov ecx, esi
mov dword ptr [esi+5Fh], edx
mov byte ptr [esi+5Ch], 1
call dword ptr [ebx+0Ch]
and eax, 0FFFFFFFEh
push eax
mov ecx, esi
call dword ptr [ebx+10h]
mov ebx, dword ptr [esi+28h]
mov eax, dword ptr [esi]
or ebx, 10h
mov dword ptr [esi+28h], ebx
push 1
xor ebx, ebx
push ebx
mov ecx, esi
call dword ptr [eax+30h]
mov esi, dword ptr [esp+80h]
cmp dword ptr [esp+28h], esi
jnz L45B7C7
mov ebp, dword ptr [ebp+5ECh]
xor eax, eax
jmp L45B600
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L45B600:
mov edx, dword_86C738[eax*4]
mov ecx, edx
shr ecx, 10h
movzx ecx, cl
shl ecx, 8
movzx ebx, dh
or ecx, ebx
mov dword ptr [esp+30h], edx
movzx edx, dl
shl ecx, 8
or ecx, edx
cmp ecx, ebp
jz L45B62D
inc eax
cmp eax, 0Ch
jl L45B600
L45B62D:
cdq
mov ecx, 0Ch
idiv ecx
add esi, 10h
shl esi, 4
mov ebp, 1
mov dword ptr [esp+30h], esi
mov dword ptr [edi+9Ch], edx
jmp L45B650
L45B64C:
mov esi, dword ptr [esp+30h]
L45B650:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [edi]
push eax
add esi, ebp
push esi
mov ecx, edi
call dword ptr [edx+7Ch]
cmp ebp, 6
mov ebx, eax
jz L45B783
test ebp, ebp
jz L45B783
mov edx, dword ptr [edi]
push 1
push 0
push 200h
push esi
mov ecx, edi
call dword ptr [edx+78h]
mov eax, dword ptr [ebx]
push 1
push 0
mov ecx, ebx
call dword ptr [eax+70h]
cmp ebp, 1
jnz L45B783
mov eax, dword ptr off_80DA78
mov esi, dword ptr [esp+10h]
mov edx, dword ptr [edi]
push eax
lea ecx, [esi+1]
push ecx
mov ecx, edi
call dword ptr [edx+7Ch]
test eax, eax
jz L45B783
mov ecx, dword ptr [eax+84h]
test ecx, ecx
jz L45B783
mov eax, dword ptr off_80D884
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
mov dword ptr [esp+2Ch], eax
jz L45B783
cmp esi, 200h
jge L45B6F5
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [esp+14h]
lea eax, [edx+ecx+4C0h]
jmp L45B6F7
L45B6F5:
xor eax, eax
L45B6F7:
push 0
push 0
push 0
push 0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 0FFFFFFFFh
push 0
add eax, 164h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea esi, [esp+64h]
call sub_44D400
add esp, 1Ch
xor esi, esi
mov dword ptr [esp+88h], esi
cmp dword ptr [eax+18h], 10h
jb L45B749
mov eax, dword ptr [eax+4]
jmp L45B74C
L45B749:
add eax, 4
L45B74C:
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+48h]
mov dword ptr [esp+78h], 0FFFFFFFFh
cmp dword ptr [esp+50h], 10h
jb L45B772
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L45B772:
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], esi
mov byte ptr [esp+3Ch], 0
L45B783:
mov eax, dword ptr [esp+80h]
cmp eax, 10h
jge L45B7A4
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L45B7A6
L45B7A4:
xor eax, eax
L45B7A6:
mov edx, dword ptr [ebx]
xor ecx, ecx
cmp byte ptr [eax+64h], cl
push 1
setnz cl
push ecx
mov ecx, ebx
call dword ptr [edx+70h]
inc ebp
cmp ebp, 7
jl L45B64C
jmp L45B970
L45B7C7:
cmp esi, 10h
mov eax, dword ptr dword_8F3730
jge L45B7E4
imul esi, 5FCh
lea ebp, [esi+eax+4C0h]
mov dword ptr [esp+18h], ebp
jmp L45B7EA
L45B7E4:
mov dword ptr [esp+18h], ebx
mov ebp, ebx
L45B7EA:
mov ecx, dword ptr [esp+10h]
cmp ecx, 200h
jge L45B807
mov edx, dword ptr [esp+14h]
lea esi, [edx+eax+4C0h]
mov dword ptr [esp+20h], esi
jmp L45B80D
L45B807:
mov dword ptr [esp+20h], ebx
mov esi, ebx
L45B80D:
lea ebx, [ecx+1]
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+24h], 0
mov dword ptr [esp+30h], 6
L45B824:
mov eax, dword ptr [edi]
push 1
push 200h
push 0
push ebx
mov ecx, edi
call dword ptr [eax+78h]
mov eax, dword ptr off_80DA58
mov edx, dword ptr [edi]
push eax
push ebx
mov ecx, edi
call dword ptr [edx+7Ch]
mov ecx, eax
mov eax, dword ptr [esp+24h]
cmp eax, 5
ja L45B953
jmp dword ptr jpt_45B852[eax*4]
mov eax, dword ptr off_80DA78
mov edx, dword ptr [edi]
push eax
push ebx
mov ecx, edi
call dword ptr [edx+7Ch]
test eax, eax
jz L45B953
mov ecx, dword ptr [eax+84h]
test ecx, ecx
jz L45B953
mov eax, dword ptr off_80D884
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov ebp, eax
test ebp, ebp
jz L45B94F
cmp dword ptr [esp+10h], 200h
jge L45B8AF
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [esp+14h]
lea eax, [edx+ecx+4C0h]
jmp L45B8B1
L45B8AF:
xor eax, eax
L45B8B1:
push 0
push 0
push 0
push 0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+60h], esp
push 0FFFFFFFFh
push 0
add eax, 164h
mov ebx, 0Fh
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], 0
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea esi, [esp+80h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+88h], 1
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L45B90F
mov eax, dword ptr [eax+4]
jmp L45B912
L45B90F:
add eax, 4
L45B912:
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
call dword ptr [edx+48h]
mov dword ptr [esp+78h], 0FFFFFFFFh
cmp dword ptr [esp+6Ch], esi
jb L45B936
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L45B936:
mov esi, dword ptr [esp+20h]
mov dword ptr [esp+6Ch], ebx
mov ebx, dword ptr [esp+2Ch]
mov dword ptr [esp+68h], 0
mov byte ptr [esp+58h], 0
L45B94F:
mov ebp, dword ptr [esp+18h]
L45B953:
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [esp+30h]
inc edx
inc ebx
dec eax
mov dword ptr [esp+24h], edx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], eax
jnz L45B824
L45B970:
mov eax, dword ptr [esp+10h]
mov ebx, dword ptr [esp+28h]
mov edx, dword ptr [esp+14h]
add eax, 10h
inc ebx
add edx, 5FCh
cmp eax, 200h
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], edx
jl L45B55D
mov esi, dword ptr [edi+7Ch]
mov ecx, dword ptr [esi+0B4h]
mov eax, dword ptr [ecx]
call dword ptr [eax+14h]
mov ecx, dword ptr [edi+98h]
xor ebx, ebx
test ecx, ecx
jle L45B9C9
L45B9B7:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+18h]
mov ecx, dword ptr [edi+98h]
inc ebx
cmp ebx, ecx
jl L45B9B7
L45B9C9:
test eax, eax
jz L45BA3F
mov ecx, dword ptr off_809234
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
jmp L45BA41
mov edx, dword ptr [esi+8]
test byte ptr [ebp+edx*4+24h], 1
jmp L45BA00
mov eax, dword ptr [esi+8]
mov edx, dword ptr [ebp+eax*4+24h]
shr edx, 4
jmp L45B9FD
mov eax, dword ptr [esi+8]
mov edx, dword ptr [ebp+eax*4+24h]
shr edx, 5
L45B9FD:
test dl, 1
L45BA00:
push 1
jz L45BA10
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+70h]
jmp L45B953
L45BA10:
mov edx, dword ptr [ecx]
push 0
call dword ptr [edx+70h]
jmp L45B953
mov eax, ebp
mov ecx, edi
call sub_45BB20
jmp L45B953
mov eax, dword ptr [ecx]
xor edx, edx
cmp byte ptr [esi+64h], dl
push 1
setnz dl
push edx
call dword ptr [eax+70h]
jmp L45B953
L45BA3F:
xor eax, eax
L45BA41:
cmp eax, esi
jz L45BA71
mov edx, dword ptr [esi+0A8h]
mov dword ptr [eax+0A8h], edx
mov dword ptr [esi+0A8h], 0
mov dword ptr [edi+7Ch], eax
lea edi, [eax+4]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+0Ch]
push edi
lea ecx, [eax+8]
call sub_6E07C0
L45BA71:
mov ecx, dword ptr [esp+70h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 6Ch
ret 4
fallback_45B520 ENDP

END
