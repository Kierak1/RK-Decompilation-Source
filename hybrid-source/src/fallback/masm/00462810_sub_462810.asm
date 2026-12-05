; Fallback MASM transcription for 0x00462810 (sub_462810).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79ACE0:DWORD
EXTERN a494415Selectab:BYTE
EXTERN a504343Human:BYTE
EXTERN a519685Computer:BYTE
EXTERN a521501Both:BYTE
EXTERN a539514Rescue:BYTE
EXTERN dword_8094AC:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80DA5C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_45A9F0:PROC
EXTERN sub_4625A0:PROC
EXTERN sub_562450:PROC
EXTERN sub_6B81E0:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6D4F80:DWORD
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_462810
fallback_462810 PROC
push 0FFFFFFFFh
push offset SEH_79ACE0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [esi]
push edi
push ecx
push 1100h
mov ecx, esi
mov dword ptr [esp+24h], esi
call dword ptr [eax+7Ch]
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+14h], eax
jz $+529
mov ecx, dword ptr dword_9037A0
mov dword ptr [esp+18h], ebx
xor ebp, ebp
mov dword ptr [esp+10h], ebx
L462863:
mov edx, dword ptr [ecx+4]
cmp edx, ebx
jz $+236
mov eax, dword ptr [ecx+8]
sub eax, edx
sar eax, 5
cmp ebp, eax
jnb $+220
mov eax, dword ptr [esp+10h]
cmp dword ptr [eax+edx+1Ch], 1
jnz $+167
push 1
push 0FFFFFFFFh
push ebx
push ebp
push ebx
sub esp, 1Ch
mov eax, ebp
mov esi, esp
mov dword ptr [esp+50h], esp
call sub_562450
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+58h]
call Locale_TranslateString
mov dword ptr [esp+78h], ebx
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L4628C9
mov eax, dword ptr [eax+4]
jmp L4628CC
L4628C9:
add eax, 4
L4628CC:
mov edx, dword ptr [esp+28h]
mov ecx, dword ptr [edx+68h]
mov esi, dword ptr [ecx]
mov ebx, eax
call sub_6D4F40
mov edx, dword ptr [esp+28h]
mov ecx, dword ptr [edx+68h]
push eax
call dword ptr [esi+98h]
mov esi, eax
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], edi
jb L462907
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L462907:
xor eax, eax
cmp esi, eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], eax
mov byte ptr [esp+28h], al
jnz L46293F
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr dword_9037A0
inc eax
mov dword ptr [esp+18h], eax
xor ebx, ebx
L46292E:
mov eax, dword ptr [esp+10h]
inc ebp
add eax, 20h
mov dword ptr [esp+10h], eax
jmp $-215
L46293F:
mov eax, esi
mov ecx, dword ptr [esp+5Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 58h
ret
L462954:
mov ecx, dword ptr dword_8094AC
push 1
push 0FFFFFFFFh
push ebx
push ecx
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 18h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a494415Selectab
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+58h]
call Locale_TranslateString
mov dword ptr [esp+78h], 1
cmp dword ptr [eax+18h], 10h
jb L4629A6
mov ebp, dword ptr [eax+4]
jmp L4629A9
L4629A6:
lea ebp, [eax+4]
L4629A9:
mov cl, byte ptr [ebp+0]
xor eax, eax
cmp cl, bl
jz L4629BB
L4629B2:
mov cl, byte ptr [eax+ebp+1]
inc eax
cmp cl, bl
jnz L4629B2
L4629BB:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L4629FA
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L4629FA:
lea edi, [eax+1]
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+4]
mov esi, eax
cmp esi, ebx
jz L462A14
push edi
push ebp
push esi
call sub_6B81E0
add esp, 0Ch
L462A14:
mov edi, dword ptr [esp+28h]
mov ecx, dword ptr [edi+68h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+98h]
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], 10h
jb L462A40
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L462A40:
mov ecx, dword ptr [edi+68h]
mov eax, dword ptr [esp+18h]
push 1
mov esi, edi
mov dword ptr [ecx+13Ch], offset sub_6D4F80
call sub_6CF470
mov esi, dword ptr [esp+1Ch]
L462A5E:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [esi]
push eax
push 1200h
mov ecx, esi
call dword ptr [edx+7Ch]
mov ebp, eax
cmp ebp, ebx
jz $+732
push 1
push 0FFFFFFFFh
push ebx
push ebx
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 13h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a504343Human
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+58h]
call Locale_TranslateString
mov dword ptr [esp+78h], 2
cmp dword ptr [eax+18h], 10h
jb L462ACA
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+2Ch], ecx
jmp L462AD3
L462ACA:
add eax, 4
mov dword ptr [esp+2Ch], eax
mov ecx, eax
L462AD3:
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
jz L462AE9
jmp L462AE0
db 08Dh, 049h, 000h
L462AE0:
mov dl, byte ptr [ecx+eax+1]
inc eax
cmp dl, bl
jnz L462AE0
L462AE9:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L462B28
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L462B28:
mov edx, dword ptr [ecx]
lea esi, [eax+1]
push esi
call dword ptr [edx+4]
mov edi, eax
cmp edi, ebx
jz L462B46
mov eax, dword ptr [esp+2Ch]
push esi
push eax
push edi
call sub_6B81E0
add esp, 0Ch
L462B46:
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+98h]
mov edi, eax
mov dword ptr [esp+64h], 0FFFFFFFFh
mov eax, dword ptr [esp+3Ch]
mov esi, 10h
cmp eax, esi
jb L462B76
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L462B76:
cmp edi, ebx
jz L462B8F
L462B7A:
mov eax, edi
mov ecx, dword ptr [esp+5Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 58h
ret
L462B8F:
push 1
push 0FFFFFFFFh
push ebx
push ebx
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 16h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a519685Computer
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+58h]
call Locale_TranslateString
mov dword ptr [esp+78h], 3
cmp dword ptr [eax+18h], esi
jb L462BDA
mov eax, dword ptr [eax+4]
jmp L462BDD
L462BDA:
add eax, 4
L462BDD:
mov edx, dword ptr [ebp+68h]
mov edi, dword ptr [edx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [ebp+68h]
push eax
call dword ptr [edi+98h]
mov edi, eax
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], esi
jb L462C10
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L462C10:
xor eax, eax
cmp edi, eax
jnz $-154
push 1
push 0FFFFFFFFh
push eax
push eax
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 12h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], eax
push offset a521501Both
mov byte ptr [ecx+4], al
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+58h]
call Locale_TranslateString
mov dword ptr [esp+78h], 4
cmp dword ptr [eax+18h], esi
jb L462C65
mov eax, dword ptr [eax+4]
jmp L462C68
L462C65:
add eax, 4
L462C68:
mov edx, dword ptr [ebp+68h]
mov edi, dword ptr [edx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [ebp+68h]
push eax
call dword ptr [edi+98h]
mov edi, eax
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], esi
jb L462C9B
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L462C9B:
test edi, edi
jnz $-291
push 1
push 0FFFFFFFFh
push edi
push edi
push edi
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push offset a539514Rescue
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+74h]
call Locale_TranslateString
mov dword ptr [esp+78h], 5
cmp dword ptr [eax+18h], esi
jb L462CDF
mov eax, dword ptr [eax+4]
jmp L462CE2
L462CDF:
add eax, 4
L462CE2:
mov edx, dword ptr [ebp+68h]
mov edi, dword ptr [edx]
mov ebx, eax
call sub_6D4F40
mov ecx, dword ptr [ebp+68h]
push eax
call dword ptr [edi+98h]
mov edi, eax
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+58h], esi
jb L462D15
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L462D15:
xor eax, eax
cmp edi, eax
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], eax
mov byte ptr [esp+44h], al
jnz $-431
mov ecx, dword ptr [ebp+68h]
push 1
mov eax, 1
mov esi, ebp
mov dword ptr [ecx+13Ch], offset sub_6D4F80
call sub_6CF470
mov esi, dword ptr [esp+1Ch]
xor ebx, ebx
L462D50:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [esi]
push eax
push 1300h
mov ecx, esi
call dword ptr [edx+7Ch]
mov ebp, eax
cmp ebp, ebx
jz L462D81
mov edi, dword ptr [ebp+68h]
mov ecx, esi
call sub_4625A0
push 1
xor eax, eax
mov esi, ebp
call sub_6CF470
mov esi, dword ptr [esp+1Ch]
L462D81:
mov ecx, esi
call sub_45A9F0
mov ecx, dword ptr [esp+5Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 58h
ret
fallback_462810 ENDP

END
