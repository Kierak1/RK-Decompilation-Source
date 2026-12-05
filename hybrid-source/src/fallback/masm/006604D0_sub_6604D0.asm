; Fallback MASM transcription for 0x006604D0 (sub_6604D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795778:DWORD
EXTERN __itow:PROC
EXTERN asc_7C77AC:BYTE
EXTERN j__free:PROC
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4022A0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6B85F0:PROC
EXTERN sub_6DEB30:PROC

.code

PUBLIC fallback_6604D0
fallback_6604D0 PROC
push 0FFFFFFFFh
push offset SEH_795778
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0A0h
push ebx
push ebp
mov ebp, dword ptr [esp+0B8h]
push esi
push edi
mov edi, ecx
mov ecx, dword ptr off_80DB8C
mov esi, edx
mov eax, dword ptr [esi]
push ecx
lea edx, [edi+11h]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+21h]
mov dword ptr [esp+50h], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+31h]
mov dword ptr [esp+48h], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+12h]
mov dword ptr [esp+44h], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+22h]
mov dword ptr [esp+40h], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+32h]
mov dword ptr [esp+4Ch], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+13h]
mov dword ptr [esp+54h], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
lea edx, [edi+23h]
mov dword ptr [esp+34h], eax
mov eax, dword ptr [esi]
push edx
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr off_80DB8C
push ecx
mov dword ptr [esp+38h], eax
mov eax, dword ptr [esi]
add edi, 33h
push edi
mov ecx, esi
call dword ptr [eax+7Ch]
sub esp, 1Ch
mov dword ptr [esp+54h], eax
mov dword ptr [esp+70h], esp
mov ecx, esp
xor ebx, ebx
push 1
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset asc_7C77AC
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+90h]
call sub_44D400
lea edx, [esp+74h]
push edx
mov ecx, eax
mov dword ptr [esp+0D8h], ebx
call sub_4022A0
mov ecx, dword ptr [eax+18h]
mov edx, 8
add esp, 20h
cmp ecx, edx
jb L660617
mov eax, dword ptr [eax+4]
jmp L66061A
L660617:
add eax, 4
L66061A:
xor edi, edi
cmp word ptr [eax], bx
mov ecx, eax
jz L66062C
L660623:
add ecx, 2
inc edi
cmp word ptr [ecx], bx
jnz L660623
L66062C:
lea ecx, [edi+1]
cmp ecx, ebx
jbe L660645
shr ecx, 1
mov esi, eax
lea edi, [esp+90h]
rep movsd
adc ecx, ecx
db 066h, 0F3h, 0A5h
L660645:
cmp dword ptr [esp+70h], edx
jb L660658
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L660658:
mov dword ptr [esp+0B8h], 0FFFFFFFFh
cmp dword ptr [esp+8Ch], 10h
mov dword ptr [esp+70h], 7
mov dword ptr [esp+6Ch], ebx
mov word ptr [esp+5Ch], bx
jb L66068B
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L66068B:
mov eax, dword ptr [ebp+0]
push 0Ah
lea edx, [esp+14h]
push edx
push eax
mov dword ptr [esp+98h], 0Fh
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call __itow
mov esi, dword ptr [esp+58h]
add esp, 0Ch
push 1
lea ecx, [esp+14h]
push ecx
call sub_6DEB30
mov eax, dword ptr [ebp+4]
push 0Ah
lea edx, [esp+14h]
push edx
push eax
call __itow
mov esi, dword ptr [esp+50h]
add esp, 0Ch
push 1
lea ecx, [esp+14h]
push ecx
call sub_6DEB30
mov eax, dword ptr [ebp+0]
mov edx, dword ptr [ebp+4]
lea ecx, [edx+eax]
cmp ecx, ebx
jle L6606FF
imul eax, eax, 64h
cdq
idiv ecx
jmp L660701
L6606FF:
xor eax, eax
L660701:
push 0Ah
lea ecx, [esp+14h]
push ecx
push eax
call __itow
add esp, 0Ch
lea eax, [esp+90h]
lea ecx, [esp+10h]
call sub_6B85F0
mov esi, dword ptr [esp+40h]
push 1
lea edx, [esp+14h]
push edx
call sub_6DEB30
mov ecx, dword ptr [ebp+8]
push 0Ah
lea eax, [esp+14h]
push eax
push ecx
call __itow
mov esi, dword ptr [esp+48h]
add esp, 0Ch
push 1
lea edx, [esp+14h]
push edx
call sub_6DEB30
mov ecx, dword ptr [ebp+0Ch]
push 0Ah
lea eax, [esp+14h]
push eax
push ecx
call __itow
mov esi, dword ptr [esp+54h]
add esp, 0Ch
push 1
lea edx, [esp+14h]
push edx
call sub_6DEB30
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ebp+8]
add eax, ecx
test eax, eax
jle L660790
mov eax, dword ptr [ebp+8]
add ecx, eax
imul eax, eax, 64h
cdq
idiv ecx
jmp L660792
L660790:
xor eax, eax
L660792:
push 0Ah
lea edx, [esp+14h]
push edx
push eax
call __itow
add esp, 0Ch
lea eax, [esp+90h]
lea ecx, [esp+10h]
call sub_6B85F0
mov esi, dword ptr [esp+50h]
push 1
lea eax, [esp+14h]
push eax
call sub_6DEB30
mov edx, dword ptr [ebp+10h]
push 0Ah
lea ecx, [esp+14h]
push ecx
push edx
call __itow
mov esi, dword ptr [esp+3Ch]
add esp, 0Ch
push 1
lea eax, [esp+14h]
push eax
call sub_6DEB30
mov edx, dword ptr [ebp+14h]
push 0Ah
lea ecx, [esp+14h]
push ecx
push edx
call __itow
mov esi, dword ptr [esp+40h]
add esp, 0Ch
push 1
lea eax, [esp+14h]
push eax
call sub_6DEB30
mov ecx, dword ptr [ebp+14h]
mov edx, dword ptr [ebp+10h]
add edx, ecx
test edx, edx
jle L660823
mov ebp, dword ptr [ebp+10h]
mov eax, ebp
imul eax, eax, 64h
cdq
add ecx, ebp
idiv ecx
jmp L660825
L660823:
xor eax, eax
L660825:
push 0Ah
lea edx, [esp+14h]
push edx
push eax
call __itow
add esp, 0Ch
lea eax, [esp+90h]
lea ecx, [esp+10h]
call sub_6B85F0
mov esi, dword ptr [esp+38h]
push 1
lea eax, [esp+14h]
push eax
call sub_6DEB30
mov ecx, dword ptr [esp+0B0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0ACh
ret 4
fallback_6604D0 ENDP

END
