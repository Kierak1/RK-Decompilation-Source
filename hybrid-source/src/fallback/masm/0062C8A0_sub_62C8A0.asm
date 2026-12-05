; Fallback MASM transcription for 0x0062C8A0 (sub_62C8A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AAFB:DWORD
EXTERN _sprintf:PROC
EXTERN aSBldDS:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_62BA60:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_62C8A0
fallback_62C8A0 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_79AAFB
push eax
mov dword ptr fs:[0], esp
sub esp, 11Ch
push ebx
push esi
mov esi, dword ptr [esp+134h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
test ax, ax
push edi
jz L62C8E9
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L62C8F0
L62C8E9:
mov dword ptr [ecx+1Ch], 0
L62C8F0:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov dword ptr [esi], edi
mov eax, edi
mov ebx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx edx, cx
mov ecx, dword_895128[edx*4]
test ecx, ecx
jz $+369
add eax, ecx
jz $+361
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+28h]
mov ax, word ptr [eax+8]
push ebp
mov ebp, 10h
cmp edx, ebp
jb L62C93B
mov ecx, dword ptr [ecx+14h]
jmp L62C93E
L62C93B:
add ecx, 14h
L62C93E:
lea edx, [ebx+4]
push edx
movzx eax, ax
push eax
push ecx
lea ecx, [esp+38h]
push offset aSBldDS
push ecx
call _sprintf
mov edx, dword ptr dword_8E2944
add esp, 14h
push edx
lea ecx, [esp+30h]
lea edi, [esp+14h]
call sub_62BA60
mov dword ptr [esp+134h], 0
cmp dword ptr [esp+28h], ebp
mov ebp, dword ptr [esp+14h]
jnb L62C986
lea ebp, [esp+14h]
L62C986:
mov eax, ebp
lea edx, [eax+1]
jmp L62C990
db 08Dh, 049h, 000h
L62C990:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L62C990
mov ecx, dword ptr dword_913BEC
sub eax, edx
lea edi, [eax+6]
xor eax, eax
cmp ecx, eax
jnz L62C9DB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L62C9DB:
mov eax, dword ptr [ecx]
movzx edx, di
push edx
call dword ptr [eax+4]
test eax, eax
jz L62CA02
mov word ptr [eax], di
lea edi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, ebp
sub edi, ebp
L62C9F8:
mov dl, byte ptr [ecx]
mov byte ptr [edi+ecx], dl
inc ecx
test dl, dl
jnz L62C9F8
L62CA02:
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov dword ptr [ecx], eax
mov edx, dword ptr [esi]
add edx, 4
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
test edx, edx
pop ebp
jz L62CA23
mov ecx, eax
sub ecx, edx
jmp L62CA25
L62CA23:
xor ecx, ecx
L62CA25:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [esi]
add ecx, 4
test ebx, ebx
mov dword ptr [esi], ecx
jz L62CA6E
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L62CA6E
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L62CA66
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L62CA66:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L62CA6E:
cmp dword ptr [esp+24h], 10h
jb L62CA82
mov eax, dword ptr [esp+10h]
push eax
call j__free
add esp, 4
L62CA82:
mov ecx, dword ptr [esp+128h]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 128h
ret
fallback_62C8A0 ENDP

END
