; Fallback MASM transcription for 0x0042CAC0 (sub_42CAC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN _sprintf:PROC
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
EXTERN off_7D3B10:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_405520:PROC
EXTERN sub_6204F0:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_42CAC0
fallback_42CAC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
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
jz L42CC60
add ecx, eax
cmp ecx, ebx
jz L42CC60
push ebx
call sub_6204F0
cmp eax, ebx
jz L42CC60
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
mov dword ptr [esp+40h], ebx
mov edx, dword ptr [eax+4]
mov eax, dword ptr [edx+20h]
push eax
lea ecx, [esp+10h]
push offset off_7D3B10
push ecx
call _sprintf
lea eax, [esp+18h]
add esp, 0Ch
lea edx, [eax+1]
db 08Dh, 049h, 000h
L42CB50:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L42CB50
sub eax, edx
push ebp
lea ecx, [esp+10h]
lea edx, [esp+20h]
call sub_405520
cmp dword ptr [esp+38h], 10h
mov ebp, dword ptr [esp+24h]
jnb L42CB76
lea ebp, [esp+24h]
L42CB76:
mov eax, ebp
lea edx, [eax+1]
jmp L42CB80
db 08Dh, 049h, 000h
L42CB80:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L42CB80
mov ecx, dword ptr dword_913BEC
sub eax, edx
cmp ecx, ebx
lea edi, [eax+6]
jnz L42CBCB
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L42CBCB:
mov edx, dword ptr [ecx]
movzx eax, di
push eax
call dword ptr [edx+4]
cmp eax, ebx
jnz L42CBDC
xor eax, eax
jmp L42CBFA
L42CBDC:
mov word ptr [eax], di
lea edi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, ebp
sub edi, ebp
db 08Dh, 064h, 024h, 000h
L42CBF0:
mov dl, byte ptr [ecx]
mov byte ptr [edi+ecx], dl
inc ecx
cmp dl, bl
jnz L42CBF0
L42CBFA:
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov dword ptr [ecx], eax
mov edx, dword ptr [esi]
add edx, 4
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
cmp edx, ebx
pop ebp
jz L42CC1B
mov ecx, eax
sub ecx, edx
jmp L42CC1D
L42CC1B:
xor ecx, ecx
L42CC1D:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
mov ecx, dword ptr [esi]
mov eax, dword ptr [esp+34h]
add ecx, 4
cmp eax, 10h
mov dword ptr [esi], ecx
jb L42CD00
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
pop edi
pop esi
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
add esp, 38h
ret
L42CC60:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L42CC9F
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L42CC9F:
mov edx, dword ptr [ecx]
push 6
call dword ptr [edx+4]
cmp eax, ebx
jnz L42CCAE
xor eax, eax
jmp L42CCCD
L42CCAE:
mov ecx, offset hwnd
lea edi, [eax+4]
mov word ptr [eax+2], 1
mov word ptr [eax], 6
sub edi, ecx
L42CCC3:
mov dl, byte ptr [ecx]
mov byte ptr [edi+ecx], dl
inc ecx
cmp dl, bl
jnz L42CCC3
L42CCCD:
mov ecx, dword ptr [esi]
mov dword ptr [ecx], eax
mov edi, dword ptr [esi]
add edi, 4
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
cmp ecx, ebx
jz L42CCED
mov edx, eax
sub edx, ecx
jmp L42CCEF
L42CCED:
xor edx, edx
L42CCEF:
mov word ptr [eax], dx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
add dword ptr [esi], 4
L42CD00:
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret
fallback_42CAC0 ENDP

END
