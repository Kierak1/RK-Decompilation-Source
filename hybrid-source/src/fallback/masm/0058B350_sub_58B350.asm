; Fallback MASM transcription for 0x0058B350 (sub_58B350).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A03A0:DWORD
EXTERN _strncmp:PROC
EXTERN aIndependentAt:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_43D440:PROC
EXTERN sub_4EFC80:PROC
EXTERN sub_5D0800:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_58B350
fallback_58B350 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A03A0
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+44h]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
xor ebx, ebx
cmp ecx, ebx
jz L58B399
lea ebp, [eax+ecx]
cmp ebp, ebx
jnz L58B456
L58B399:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L58B3D8
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L58B3D8:
mov edx, dword ptr [ecx]
push 6
call dword ptr [edx+4]
cmp eax, ebx
jnz L58B3E7
xor eax, eax
jmp L58B40A
L58B3E7:
mov ecx, offset hwnd
lea edi, [eax+4]
mov word ptr [eax+2], 1
mov word ptr [eax], 6
sub edi, ecx
db 08Dh, 064h, 024h, 000h
L58B400:
mov dl, byte ptr [ecx]
mov byte ptr [edi+ecx], dl
inc ecx
cmp dl, bl
jnz L58B400
L58B40A:
mov ecx, dword ptr [esi]
mov dword ptr [ecx], eax
mov edi, dword ptr [esi]
add edi, 4
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
cmp ecx, ebx
jz L58B42A
mov edx, eax
sub edx, ecx
jmp L58B42C
L58B42A:
xor edx, edx
L58B42C:
mov word ptr [eax], dx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
add esp, 34h
ret
L58B456:
call sub_43D440
mov dword ptr [esp+14h], eax
mov byte ptr [eax+2Dh], 1
mov eax, dword ptr [esp+14h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+14h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+14h]
mov dword ptr [eax+8], eax
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
mov byte ptr [esp+40h], 1
mov eax, dword ptr dword_903790
mov eax, dword ptr [eax+14h]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov edi, ecx
mov dword ptr [esp+48h], edi
jz L58B527
jmp L58B4B0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L58B4B0:
mov eax, offset aIndependentAt
lea edx, [eax+1]
L58B4B8:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L58B4B8
mov ecx, dword ptr [edi+24h]
sub eax, edx
cmp ecx, 10h
jb L58B4CE
mov ecx, dword ptr [edi+10h]
jmp L58B4D1
L58B4CE:
lea ecx, [edi+10h]
L58B4D1:
push eax
push offset aIndependentAt
push ecx
call _strncmp
add esp, 0Ch
test eax, eax
jnz L58B4F1
mov ecx, dword ptr [edi+28h]
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+3Ch]
test al, al
jnz L58B50C
L58B4F1:
lea edx, [esp+48h]
call sub_5D0800
mov eax, dword ptr dword_903790
mov eax, dword ptr [eax+14h]
mov edi, dword ptr [esp+48h]
cmp edi, eax
jnz L58B4B0
jmp L58B51C
L58B50C:
push 0FFFFFFFFh
lea eax, [edi+0Ch]
push ebx
push eax
lea ecx, [esp+28h]
call sub_4019A0
L58B51C:
cmp dword ptr [esp+34h], 10h
mov ebp, dword ptr [esp+20h]
jnb L58B52B
L58B527:
lea ebp, [esp+20h]
L58B52B:
mov eax, ebp
lea edx, [eax+1]
L58B530:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L58B530
mov ecx, dword ptr dword_913BEC
sub eax, edx
cmp ecx, ebx
lea edi, [eax+6]
jnz L58B57B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L58B57B:
mov edx, dword ptr [ecx]
movzx eax, di
push eax
call dword ptr [edx+4]
cmp eax, ebx
jnz L58B58C
xor eax, eax
jmp L58B5AA
L58B58C:
mov word ptr [eax], di
lea edi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, ebp
sub edi, ebp
db 08Dh, 064h, 024h, 000h
L58B5A0:
mov dl, byte ptr [ecx]
mov byte ptr [edi+ecx], dl
inc ecx
cmp dl, bl
jnz L58B5A0
L58B5AA:
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov dword ptr [ecx], eax
mov edx, dword ptr [esi]
add edx, 4
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
cmp edx, ebx
jz L58B5CA
mov ecx, eax
sub ecx, edx
jmp L58B5CC
L58B5CA:
xor ecx, ecx
L58B5CC:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [esi]
mov eax, dword ptr [esp+34h]
add ecx, 4
cmp eax, 10h
mov dword ptr [esi], ecx
jb L58B5F7
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L58B5F7:
mov dword ptr [esp+40h], 0FFFFFFFFh
mov eax, dword ptr [esp+14h]
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
mov ecx, dword ptr [eax]
push eax
push ecx
lea ecx, [esp+50h]
push ecx
lea esi, [esp+1Ch]
call sub_4EFC80
mov edx, dword ptr [esp+14h]
push edx
call j__free
mov ecx, dword ptr [esp+3Ch]
add esp, 4
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 34h
ret
fallback_58B350 ENDP

END
