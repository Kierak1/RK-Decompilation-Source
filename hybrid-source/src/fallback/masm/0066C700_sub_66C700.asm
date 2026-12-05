; Fallback MASM transcription for 0x0066C700 (sub_66C700).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_797646:DWORD
EXTERN _sprintf:PROC
EXTERN aS02d02d:BYTE
EXTERN aS_13:BYTE
EXTERN dword_8E2934:DWORD
EXTERN off_809C54:DWORD
EXTERN off_809C6C:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DA6C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_64F990:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_66C700
fallback_66C700 PROC
push 0FFFFFFFFh
push offset SEH_797646
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0D0h
push ebx
push ebp
push esi
mov esi, ecx
mov edx, 1
lea eax, [esi+128h]
push edi
xor ebx, ebx
mov dword ptr [esp+20h], edx
mov ebp, 1052h
mov dword ptr [esp+14h], eax
jmp L66C740
db 08Dh, 049h, 000h
L66C740:
xor eax, eax
L66C742:
movsx ecx, byte ptr [esi+eax+81h]
cmp ecx, edx
jz L66C756
inc eax
cmp eax, 8
jb L66C742
xor eax, eax
L66C756:
mov ecx, dword ptr [esi+8208h]
test ecx, ecx
movsx eax, byte ptr [esi+eax+81h]
jnz L66C791
mov ecx, dword ptr [esi+150h]
imul eax, 34h
add eax, ecx
cmp dword ptr [eax+18h], 10h
jb L66C785
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax+1Ch]
mov dword ptr [esp+18h], ecx
jmp L66C7B7
L66C785:
lea ecx, [eax+4]
mov eax, dword ptr [eax+1Ch]
mov dword ptr [esp+18h], ecx
jmp L66C7B7
L66C791:
mov ecx, dword ptr [ecx+8]
imul eax, 1Bh
add eax, ecx
mov cl, byte ptr [eax+4]
test cl, cl
jz L66CA07
cmp byte ptr [eax+5], 0
mov ecx, dword ptr [eax]
mov dword ptr [esp+18h], ecx
jz L66CA07
mov eax, dword ptr [ecx+5Ch]
L66C7B7:
cmp eax, 2
jz L66CA07
mov al, byte ptr [edx+esi+143h]
test al, al
jz L66CA07
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
add ebp, 1000h
push eax
lea ecx, [ebp-1]
push ecx
inc ebx
mov ecx, esi
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+24h], ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DB8C
push eax
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov ebx, eax
mov eax, dword ptr off_80DB8C
push eax
inc ebp
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
test edi, edi
mov ebp, eax
jz L66C9FB
test ebx, ebx
jz L66C9FB
test ebp, ebp
jz L66C9FB
mov eax, dword ptr [edi]
push 1
mov ecx, edi
mov dword ptr [esp+14h], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+14h]
or eax, 2
push eax
mov ecx, edi
call dword ptr [edx+10h]
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
mov dword ptr [esp+14h], eax
call dword ptr [eax+0Ch]
or eax, 2
push eax
mov eax, dword ptr [esp+18h]
mov ecx, ebx
call dword ptr [eax+10h]
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
mov dword ptr [esp+14h], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+14h]
or eax, 2
push eax
mov ecx, ebp
call dword ptr [edx+10h]
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+edi+4]
test ecx, ecx
jz L66C89A
mov eax, dword ptr off_809C54
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
mov dword ptr [esp+10h], edi
jmp L66C8A6
L66C89A:
mov dword ptr [esp+10h], 0
mov edi, dword ptr [esp+10h]
L66C8A6:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
cmp eax, 0FFFFFFFFh
jnz L66C8CA
mov edx, dword ptr [esp+18h]
push edx
lea eax, [esp+64h]
push offset aS_13
push eax
call _sprintf
add esp, 0Ch
jmp L66C8EC
L66C8CA:
xor edx, edx
mov ecx, 3Ch
div ecx
push edx
mov edx, dword ptr [esp+1Ch]
push eax
push edx
lea eax, [esp+6Ch]
push offset aS02d02d
push eax
call _sprintf
add esp, 14h
L66C8EC:
mov eax, dword ptr [esp+20h]
movzx ecx, byte ptr [eax+esi+11Fh]
mov edx, dword ptr [edi]
push ecx
mov ecx, edi
call dword ptr [edx+70h]
push 1
sub esp, 1Ch
lea edx, [esp+80h]
mov ecx, esp
mov dword ptr [esp+38h], esp
push edx
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+68h]
call Locale_TranslateString
mov dword ptr [esp+0ECh], 0
cmp dword ptr [eax+18h], 10h
jb L66C93D
mov eax, dword ptr [eax+4]
jmp L66C940
L66C93D:
add eax, 4
L66C940:
push eax
mov eax, ebx
call sub_6DFDC0
lea ecx, [esp+44h]
mov dword ptr [esp+0E8h], 0FFFFFFFFh
call sub_4018E0
push 1
sub esp, 1Ch
lea edx, [esp+80h]
mov ecx, esp
mov dword ptr [esp+38h], esp
push edx
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+4Ch]
call Locale_TranslateString
mov dword ptr [esp+0ECh], 1
cmp dword ptr [eax+18h], 10h
jb L66C999
mov eax, dword ptr [eax+4]
jmp L66C99C
L66C999:
add eax, 4
L66C99C:
push eax
mov eax, ebp
call sub_6DFDC0
lea ecx, [esp+28h]
mov dword ptr [esp+0E8h], 0FFFFFFFFh
call sub_4018E0
mov edi, dword ptr [esp+10h]
mov eax, dword ptr [edi]
push 1
mov ecx, edi
mov dword ptr [esp+14h], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+14h]
or eax, 2
push eax
mov ecx, edi
call dword ptr [edx+10h]
mov edi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edi+0Ch]
or eax, 2
push eax
mov ecx, ebx
call dword ptr [edi+10h]
mov edi, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edi+0Ch]
or eax, 2
push eax
mov ecx, ebp
call dword ptr [edi+10h]
L66C9FB:
mov edx, dword ptr [esp+20h]
mov ebx, dword ptr [esp+24h]
mov ebp, dword ptr [esp+1Ch]
L66CA07:
mov ecx, dword ptr [esp+14h]
inc edx
add ecx, 4
cmp edx, 8
mov dword ptr [esp+20h], edx
mov dword ptr [esp+14h], ecx
jb L66C740
mov ecx, dword ptr off_80DA6C
mov eax, dword ptr [esi]
push ecx
push 11000h
mov ecx, esi
call dword ptr [eax+7Ch]
mov edi, eax
test edi, edi
jz L66CA54
mov ebp, dword ptr [edi]
mov ecx, edi
push 1
call dword ptr [ebp+0Ch]
test ebx, ebx
mov ecx, edi
jbe L66CA4D
or eax, 2
jmp L66CA50
L66CA4D:
and eax, 0FFFFFFFDh
L66CA50:
push eax
call dword ptr [ebp+10h]
L66CA54:
mov eax, dword ptr off_809C6C
mov edx, dword ptr [esi]
push eax
push 11001h
mov ecx, esi
call dword ptr [edx+7Ch]
test eax, eax
jz L66CA82
test ebx, ebx
push 1
jbe L66CA76
push 2
xor ecx, ecx
jmp L66CA7D
L66CA76:
push 0
mov ecx, 2
L66CA7D:
call sub_64F990
L66CA82:
test ebx, ebx
jbe L66CAAB
mov al, byte ptr [esi+817Ch]
test al, al
jnz L66CAAB
push 3E8h
push 1C000001h
push esi
xor edx, edx
xor ecx, ecx
mov byte ptr [esi+817Ch], 1
call sub_69F9F0
L66CAAB:
inc ebx
cmp ebx, 8
jnb L66CB67
shl ebx, 0Ch
add ebx, 1052h
mov ebp, ebx
mov dword ptr [esp+14h], ebp
jmp L66CAD0
L66CAC6:
mov ebp, dword ptr [esp+14h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L66CAD0:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
lea ecx, [ebp-1]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DB8C
push eax
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov ebx, eax
mov eax, dword ptr off_80DB8C
push eax
inc ebp
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
test edi, edi
mov ebp, eax
jz L66CB4F
test ebx, ebx
jz L66CB4F
test ebp, ebp
jz L66CB4F
mov eax, dword ptr [edi]
push 1
mov ecx, edi
mov dword ptr [esp+20h], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+20h]
and eax, 0FFFFFFFDh
push eax
mov ecx, edi
call dword ptr [edx+10h]
mov edi, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, ebx
call dword ptr [edi+10h]
mov edi, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, ebp
call dword ptr [edi+10h]
L66CB4F:
mov eax, dword ptr [esp+14h]
add eax, 1000h
cmp eax, 9052h
mov dword ptr [esp+14h], eax
jb L66CAC6
L66CB67:
mov ecx, dword ptr [esp+0E0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0DCh
ret
fallback_66C700 ENDP

END
