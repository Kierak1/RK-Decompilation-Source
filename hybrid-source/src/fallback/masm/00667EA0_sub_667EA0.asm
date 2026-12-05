; Fallback MASM transcription for 0x00667EA0 (sub_667EA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A00A0:DWORD
EXTERN a29442981AiPlay:BYTE
EXTERN dword_8E2934:DWORD
EXTERN j__free:PROC
EXTERN off_80DA5C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_667D50:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6D4F80:DWORD

.code

PUBLIC fallback_667EA0
fallback_667EA0 PROC
push 0FFFFFFFFh
push offset SEH_7A00A0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+6Ch]
lea eax, [edi+0B0h]
xor ebx, ebx
mov dword ptr [esp+14h], eax
xor ebp, ebp
mov eax, 1002h
mov dword ptr [esp+10h], ebp
mov dword ptr [esp+1Ch], eax
jmp L667EE0
db 08Dh, 049h, 000h
L667EE0:
mov ecx, dword ptr off_80DA5C
mov edx, dword ptr [edi]
push ecx
push eax
mov ecx, edi
call dword ptr [edx+7Ch]
mov esi, eax
cmp esi, ebx
mov dword ptr [esp+18h], esi
jz L667F92
mov ecx, dword ptr [esi+68h]
mov eax, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
push ebx
call dword ptr [edx+9Ch]
mov ecx, dword ptr [edi+8208h]
cmp ecx, ebx
movsx eax, byte ptr [edi+ebp+81h]
jnz L667F31
mov ecx, dword ptr [edi+150h]
imul eax, 34h
add eax, ecx
mov eax, dword ptr [eax+1Ch]
jmp L667F55
L667F31:
mov ecx, dword ptr [ecx+8]
imul eax, 1Bh
add eax, ecx
cmp byte ptr [eax+4], bl
jz L667FE4
mov ecx, dword ptr [eax]
mov dl, byte ptr [eax+5]
add ecx, 58h
cmp dl, bl
jz L667FE4
mov eax, dword ptr [ecx+4]
L667F55:
cmp eax, 1
jnz L667FE4
mov ebx, dword ptr [esi+68h]
mov eax, edi
call sub_667D50
mov eax, dword ptr [esi+68h]
mov edx, dword ptr [eax+5Ch]
xor ecx, ecx
test edx, edx
jle L667F90
mov ebx, dword ptr [esp+14h]
mov eax, dword ptr [eax+98h]
movsx ebx, byte ptr [ebx]
add eax, 0Ch
L667F84:
cmp dword ptr [eax], ebx
jz L667FD1
inc ecx
add eax, 14h
cmp ecx, edx
jl L667F84
L667F90:
xor ebx, ebx
L667F92:
mov ebp, dword ptr [esp+10h]
mov eax, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+14h]
inc ebp
add eax, 1000h
inc edx
cmp eax, 9002h
mov dword ptr [esp+10h], ebp
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+14h], edx
jl L667EE0
mov ecx, dword ptr [esp+5Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 58h
ret 4
L667FD1:
movsx eax, byte ptr [edi+ebp+0A8h]
push 0
add eax, ecx
call sub_6CF470
jmp L667F90
L667FE4:
mov edx, dword ptr [esi+68h]
mov dword ptr [edx+13Ch], offset sub_6D4F80
xor ebp, ebp
L667FF3:
cmp dword ptr [esp+10h], ebp
jz L6681BA
mov ecx, dword ptr [edi+8208h]
cmp ecx, ebx
movsx eax, byte ptr [edi+ebp+81h]
jnz L668030
mov ecx, dword ptr [edi+150h]
imul eax, 34h
add eax, ecx
cmp dword ptr [eax+18h], 10h
jb L668028
mov esi, dword ptr [eax+4]
mov eax, dword ptr [eax+1Ch]
jmp L66804F
L668028:
lea esi, [eax+4]
mov eax, dword ptr [eax+1Ch]
jmp L66804F
L668030:
mov ecx, dword ptr [ecx+8]
imul eax, 1Bh
add eax, ecx
cmp byte ptr [eax+4], bl
jz L6681BA
cmp byte ptr [eax+5], bl
mov esi, dword ptr [eax]
jz L6681BA
mov eax, dword ptr [esi+5Ch]
L66804F:
cmp eax, 3
jnz L668108
push 1
push 0FFFFFFFFh
push ebx
push ebp
push ebx
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+50h], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L668080:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L668080
sub eax, edi
push eax
push esi
call sub_401B20
lea esi, [esp+54h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+78h], ebx
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L6680B1
mov eax, dword ptr [eax+4]
jmp L6680B4
L6680B1:
add eax, 4
L6680B4:
mov esi, dword ptr [esp+2Ch]
mov edx, dword ptr [esi+68h]
mov ecx, dword ptr [edx]
mov ebx, eax
mov dword ptr [esp+34h], ecx
call sub_6D4F40
mov ecx, dword ptr [esi+68h]
push eax
mov eax, dword ptr [esp+38h]
call dword ptr [eax+98h]
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], edi
jb L6680F1
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L6680F1:
xor eax, eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], eax
mov byte ptr [esp+28h], al
jmp L6681B4
L668108:
cmp eax, 1
jnz L6681BA
push eax
push 0FFFFFFFFh
push ebx
push ebp
push ebx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 19h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a29442981AiPlay
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+74h]
call Locale_TranslateString
mov dword ptr [esp+78h], 1
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L668162
mov eax, dword ptr [eax+4]
jmp L668165
L668162:
add eax, 4
L668165:
mov edi, dword ptr [esp+2Ch]
mov edx, dword ptr [edi+68h]
mov ecx, dword ptr [edx]
mov ebx, eax
mov dword ptr [esp+34h], ecx
call sub_6D4F40
mov ecx, dword ptr [edi+68h]
push eax
mov eax, dword ptr [esp+38h]
call dword ptr [eax+98h]
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+58h], esi
jb L6681A2
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L6681A2:
xor eax, eax
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], eax
mov byte ptr [esp+44h], al
L6681B4:
mov edi, dword ptr [esp+6Ch]
xor ebx, ebx
L6681BA:
inc ebp
cmp ebp, 8
jl L667FF3
jmp L667F92
fallback_667EA0 ENDP

END
