; Fallback MASM transcription for 0x00588F10 (sub_588F10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5C48:DWORD
EXTERN aJustBuilt:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_514C70:PROC
EXTERN sub_588CF0:PROC
EXTERN sub_5B2FB0:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_588F10
fallback_588F10 PROC
push 0FFFFFFFFh
push offset SEH_7A5C48
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+2Ch]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [eax+4]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebx, ebx
cmp ax, bx
push edi
mov dword ptr [esp+18h], edx
mov dword ptr [esp+1Ch], ecx
jz L588F6E
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L588F76
L588F6E:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], ebx
L588F76:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [esi], ecx
mov eax, dword ptr [eax]
mov dword ptr [esp+10h], eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], ebx
lea edi, [eax+4]
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], bl
lea ebp, [eax+1]
L588FA7:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L588FA7
sub eax, ebp
push eax
push edi
call sub_401B20
mov eax, dword ptr [esp+4Ch]
dec eax
cmp eax, 10h
jge L588FD6
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L588FD8
L588FD6:
xor eax, eax
L588FD8:
add eax, 0B0h
push eax
xor ecx, ecx
call sub_514C70
mov eax, edi
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L588FF0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L588FF0
mov ecx, dword ptr dword_913BEC
sub eax, edx
cmp ecx, ebx
lea ebp, [eax+6]
jnz L58903B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L58903B:
mov edx, dword ptr [ecx]
movzx eax, bp
push eax
call dword ptr [edx+4]
cmp eax, ebx
jnz L58904C
xor eax, eax
jmp L58906A
L58904C:
mov word ptr [eax], bp
lea ebp, [eax+4]
mov word ptr [eax+2], 1
mov ecx, edi
sub ebp, edi
db 08Dh, 064h, 024h, 000h
L589060:
mov dl, byte ptr [ecx]
mov byte ptr [ecx+ebp], dl
inc ecx
cmp dl, bl
jnz L589060
L58906A:
mov ecx, dword ptr [esi]
mov dword ptr [ecx], eax
mov edx, dword ptr [esi]
add edx, 4
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr dword_903AC8
mov edi, dword ptr [edx+1Ch]
cmp edi, ebx
jz L58908A
mov ecx, eax
sub ecx, edi
jmp L58908C
L58908A:
xor ecx, ecx
L58908C:
mov word ptr [eax], cx
mov ecx, dword ptr [esp+18h]
mov word ptr [eax+2], 0Bh
mov eax, dword ptr [esi]
mov dword ptr [edx+1Ch], eax
mov edi, dword ptr [esi]
mov edx, dword ptr [esp+1Ch]
add edi, 4
mov dword ptr [esi], edi
mov eax, edi
mov dword ptr [eax], ecx
mov ecx, dword ptr [esp+30h]
mov dword ptr [eax+4], edx
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov dword ptr [eax], ecx
mov ecx, dword ptr [esi]
add ecx, 4
push esi
mov dword ptr [esi], ecx
call sub_588CF0
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov ebp, eax
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx edx, cx
mov ecx, dword_895128[edx*4]
add esp, 4
cmp ecx, ebx
jz L58911F
lea edi, [eax+ecx]
cmp edi, ebx
jz L58911F
push ebx
push 1388h
mov word ptr [esp+38h], 0FFFFh
mov eax, dword ptr [esp+38h]
push eax
push ebx
push ebx
push offset aJustBuilt
lea ecx, [edi+374h]
push ecx
call sub_5B2FB0
mov di, word ptr [edi+8]
jmp L589124
L58911F:
db 066h, 081h, 0CFh, 0FFh, 0FFh
L589124:
mov edx, dword ptr [esi]
mov word ptr [esp+18h], di
mov ecx, dword ptr [esp+18h]
mov dword ptr [edx], ecx
xor eax, eax
mov dword ptr [edx+4], eax
add dword ptr [esi], 8
mov dword ptr [esp+28h], 0FFFFFFFFh
mov esi, dword ptr [esp+10h]
cmp esi, ebx
jz L589178
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L589178
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L589170
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L589170:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L589178:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
mov eax, ebp
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1Ch
ret
fallback_588F10 ENDP

END
