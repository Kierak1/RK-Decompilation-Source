; Fallback MASM transcription for 0x0058DF30 (sub_58DF30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_583CC0:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_58DF30
fallback_58DF30 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push ebp
mov ebp, dword ptr [esp+34h]
push esi
push edi
mov edi, dword ptr [ebp+0]
add edi, 0FFFFFFFCh
mov dword ptr [ebp+0], edi
mov ecx, edi
mov eax, dword ptr [ecx]
add ecx, 0FFFFFFF8h
mov dword ptr [ebp+0], ecx
mov edx, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx edx, dx
mov edx, dword_895128[edx*4]
xor ebx, ebx
cmp edx, ebx
jz L58DF83
lea edi, [ecx+edx]
cmp edi, ebx
jnz L58E03B
L58DF83:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L58DFC2
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L58DFC2:
mov eax, dword ptr [ecx]
push 6
call dword ptr [eax+4]
cmp eax, ebx
jnz L58DFD1
xor eax, eax
jmp L58DFF0
L58DFD1:
mov ecx, offset hwnd
lea esi, [eax+4]
mov word ptr [eax+2], 1
mov word ptr [eax], 6
sub esi, ecx
L58DFE6:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
cmp dl, bl
jnz L58DFE6
L58DFF0:
mov ecx, dword ptr [ebp+0]
mov dword ptr [ecx], eax
mov esi, dword ptr [ebp+0]
add esi, 4
mov dword ptr [ebp+0], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
cmp ecx, ebx
jz L58E025
mov edx, eax
sub edx, ecx
mov word ptr [eax], dx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], edx
jmp L58E132
L58E025:
xor edx, edx
mov word ptr [eax], dx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], edx
jmp L58E132
L58E03B:
lea esi, [esp+10h]
call sub_583CC0
mov dword ptr [esp+34h], ebx
cmp dword ptr [eax+18h], 10h
jb L58E053
mov edi, dword ptr [eax+4]
jmp L58E056
L58E053:
lea edi, [eax+4]
L58E056:
mov eax, edi
lea edx, [eax+1]
jmp L58E060
db 08Dh, 049h, 000h
L58E060:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L58E060
mov ecx, dword ptr dword_913BEC
sub eax, edx
cmp ecx, ebx
lea esi, [eax+6]
jnz L58E0AB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L58E0AB:
mov eax, dword ptr [ecx]
movzx edx, si
push edx
call dword ptr [eax+4]
cmp eax, ebx
jnz L58E0BC
xor eax, eax
jmp L58E0DA
L58E0BC:
mov word ptr [eax], si
lea esi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, edi
sub esi, edi
db 08Dh, 064h, 024h, 000h
L58E0D0:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
cmp dl, bl
jnz L58E0D0
L58E0DA:
mov ecx, dword ptr [ebp+0]
mov dword ptr [ecx], eax
cmp dword ptr [esp+28h], 10h
jb L58E0F3
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L58E0F3:
mov edx, dword ptr [ebp+0]
mov esi, dword ptr dword_903AC8
add edx, 4
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
mov dword ptr [ebp+0], edx
mov eax, edx
mov edx, dword ptr [esi+1Ch]
cmp edx, ebx
jz L58E121
mov ecx, eax
sub ecx, edx
jmp L58E123
L58E121:
xor ecx, ecx
L58E123:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov eax, dword ptr [ebp+0]
mov dword ptr [esi+1Ch], eax
L58E132:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+2Ch]
pop edi
add eax, 4
mov dword ptr [ebp+0], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 28h
ret
fallback_58DF30 ENDP

END
