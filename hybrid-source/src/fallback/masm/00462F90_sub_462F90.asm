; Fallback MASM transcription for 0x00462F90 (sub_462F90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AAFB:DWORD
EXTERN _sprintf:PROC
EXTERN dword_8094AC:DWORD
EXTERN dword_8094B0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_A6EED0:DWORD
EXTERN dword_A6EED4:DWORD
EXTERN j__free:PROC
EXTERN off_7BBB30:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA70:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_45AD50:PROC
EXTERN sub_462DA0:PROC
EXTERN sub_64FAB0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_462F90
fallback_462F90 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_79AAFB
push eax
mov dword ptr fs:[0], esp
sub esp, 124h
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov ecx, dword ptr off_80DA70
mov eax, dword ptr [edi]
push ecx
push 1001h
mov ecx, edi
call dword ptr [eax+7Ch]
mov esi, eax
mov eax, dword ptr [edi+98h]
test eax, eax
jl L462FE9
cmp eax, 10h
jge L462FE9
lea edx, [eax+eax*2]
mov eax, dword ptr dword_8F3730
shl edx, 6
lea ebp, [edx+eax+64E0h]
jmp L462FEB
L462FE9:
xor ebp, ebp
L462FEB:
mov ecx, dword ptr [ebp+60h]
mov dword ptr [edi+0A8h], ecx
mov al, byte ptr [edi+0A9h]
mov ebx, dword ptr [esi]
mov dl, cl
mov cl, byte ptr [edi+0AAh]
mov byte ptr [esp+12h], cl
mov byte ptr [esp+10h], dl
mov byte ptr [esp+11h], al
mov edx, dword ptr [esp+10h]
push 1
mov ecx, esi
mov dword ptr [esi+5Fh], edx
mov byte ptr [esi+5Ch], 1
call dword ptr [ebx+0Ch]
and eax, 0FFFFFFFEh
push eax
mov ecx, esi
call dword ptr [ebx+10h]
mov edx, dword ptr [esi+28h]
mov eax, dword ptr [esi]
mov ebx, 10h
push 1
or edx, ebx
push 0
mov ecx, esi
mov dword ptr [esi+28h], edx
call dword ptr [eax+30h]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [edi]
push eax
push 1002h
mov ecx, edi
call dword ptr [edx+7Ch]
cmp dword ptr [ebp+5Ch], ebx
jb L46305F
mov esi, dword ptr [ebp+48h]
jmp L463062
L46305F:
lea esi, [ebp+48h]
L463062:
mov cl, byte ptr [esi]
test cl, cl
lea edx, [esp+34h]
jz L46307B
db 08Dh, 064h, 024h, 000h
L463070:
mov byte ptr [edx], cl
mov cl, byte ptr [esi+1]
inc edx
inc esi
test cl, cl
jnz L463070
L46307B:
push 1
lea ecx, [esp+38h]
push ecx
mov byte ptr [edx], 0
call sub_6DFDC0
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push eax
push 1100h
mov ecx, edi
call dword ptr [edx+7Ch]
mov ecx, dword ptr [ebp+8]
mov edx, dword ptr dword_8094AC
mov esi, eax
cmp ecx, dword ptr dword_8094B0
jnz L4630B2
mov dword ptr [ebp+8], edx
L4630B2:
mov eax, dword ptr dword_9037A0
mov ecx, dword ptr [eax+4]
test ecx, ecx
jnz L4630C2
xor eax, eax
jmp L4630CA
L4630C2:
mov eax, dword ptr [eax+8]
sub eax, ecx
sar eax, 5
L4630CA:
mov ecx, dword ptr [ebp+8]
cmp ecx, eax
jb L4630D8
cmp ecx, edx
jz L4630D8
mov dword ptr [ebp+8], edx
L4630D8:
mov edx, dword ptr [ebp+8]
mov ecx, dword ptr [esi+68h]
push 1
push 0
xor al, al
call sub_64FAB0
add esp, 4
call sub_6CF470
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push eax
push 1200h
mov ecx, edi
call dword ptr [edx+7Ch]
mov esi, eax
mov eax, dword ptr [ebp+10h]
push 1
call sub_6CF470
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push eax
push 1300h
mov ecx, edi
call dword ptr [edx+7Ch]
xor ebx, ebx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+10h], ebx
jmp L463130
db 08Dh, 049h, 000h
L463130:
mov esi, dword ptr dword_A6EED0
test esi, esi
jz L46319A
mov ecx, dword ptr dword_A6EED4
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebx, eax
jnb L463196
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [ebp+30h]
mov edx, dword ptr [ebp+2Ch]
add ecx, esi
cmp eax, 10h
jb L46316F
mov eax, dword ptr [ebp+1Ch]
jmp L463172
L46316F:
lea eax, [ebp+1Ch]
L463172:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L463190
mov eax, dword ptr [esp+10h]
inc ebx
add eax, 1Ch
mov dword ptr [esp+10h], eax
jmp L463130
L463190:
mov esi, dword ptr dword_A6EED0
L463196:
test esi, esi
jnz L46319E
L46319A:
xor eax, eax
jmp L4631BA
L46319E:
mov eax, dword ptr dword_A6EED4
sub eax, esi
mov ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L4631BA:
cmp ebx, eax
jnz L4631C0
xor ebx, ebx
L4631C0:
mov ecx, dword ptr [ebp+34h]
mov esi, dword ptr [esp+14h]
lea eax, [ebx+ebx*2]
push 1
add eax, ecx
call sub_6CF470
mov edx, dword ptr [ebp+38h]
mov dword ptr [edi+0A0h], edx
mov eax, dword ptr [ebp+3Ch]
mov edx, dword ptr [edi]
mov dword ptr [edi+0A4h], eax
mov eax, dword ptr off_80DB8C
push eax
push 1006h
mov ecx, edi
call dword ptr [edx+7Ch]
mov ecx, dword ptr [edi+0A4h]
mov edx, dword ptr [edi+0A0h]
push ecx
push edx
mov ebx, eax
lea eax, [esp+3Ch]
push offset off_7BBB30
push eax
call _sprintf
add esp, 10h
push 1
sub esp, 1Ch
mov ecx, esp
xor ebp, ebp
lea eax, [esp+54h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
mov dword ptr [esp+34h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
jmp L463240
db 08Dh, 049h, 000h
L463240:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L463240
sub eax, esi
push eax
lea edx, [esp+58h]
push edx
call sub_401B20
lea esi, [esp+38h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+140h], ebp
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L463278
mov eax, dword ptr [eax+4]
jmp L46327B
L463278:
add eax, 4
L46327B:
push eax
mov eax, ebx
call sub_6DFDC0
mov dword ptr [esp+13Ch], 0FFFFFFFFh
cmp dword ptr [esp+30h], esi
jb L4632A1
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L4632A1:
mov eax, edi
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
call sub_462DA0
mov eax, edi
mov byte ptr [edi+94h], 0
call sub_45AD50
mov ecx, dword ptr [esp+134h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 130h
ret
fallback_462F90 ENDP

END
