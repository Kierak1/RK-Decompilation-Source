; Fallback MASM transcription for 0x006C9120 (sub_6C9120).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6C9398:BYTE
EXTERN jpt_6C92DB:DWORD
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6C8A40:PROC

.code

PUBLIC fallback_6C9120
fallback_6C9120 PROC
sub esp, 14h
test ecx, ecx
push ebx
push ebp
mov ebp, dword ptr [esp+20h]
push esi
push edi
jz L6C914E
mov ebx, dword ptr [ecx]
mov eax, dword ptr [ecx+8]
mov edi, dword ptr [ecx+4]
mov edx, dword ptr [ecx+0Ch]
mov ecx, dword ptr [esp+2Ch]
sub eax, ebx
inc eax
sub edx, edi
inc edx
mov dword ptr [esp+28h], eax
mov dword ptr [esp+10h], edx
jmp L6C9164
L6C914E:
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [ecx+0Ch]
xor edi, edi
xor ebx, ebx
mov dword ptr [esp+28h], eax
mov dword ptr [esp+10h], edx
L6C9164:
mov esi, dword ptr [ebp+0]
mov esi, dword ptr [esi+8]
mov dword ptr [esi+ebp+8], eax
mov eax, dword ptr [ebp+0]
mov eax, dword ptr [eax+8]
mov dword ptr [eax+ebp+0Ch], edx
mov al, byte ptr [esp+34h]
test al, al
mov edx, dword ptr [esp+30h]
mov dword ptr [ebp+14h], edx
jz L6C919C
mov eax, dword ptr [ebp+0]
mov edx, dword ptr [eax+8]
mov word ptr [edx+ebp+10h], 7
mov word ptr [ebp+0Ah], 1
jmp L6C91B3
L6C919C:
mov ax, word ptr [ecx+10h]
mov edx, dword ptr [ebp+0]
mov word ptr [ebp+0Ah], ax
mov eax, dword ptr [edx+8]
mov dx, word ptr [ecx+1Ch]
mov word ptr [eax+ebp+10h], dx
L6C91B3:
movsx ecx, word ptr [ecx+10h]
movsx eax, word ptr [ebp+0Ah]
sar ecx, 3
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [ebp+0]
mov edx, dword ptr [ecx+8]
sar eax, 3
lea ecx, [edx+ebp]
lea esi, [eax+2]
imul esi, dword ptr [ecx+8]
add esi, 5
imul esi, dword ptr [ecx+0Ch]
mov dword ptr [esp+20h], eax
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+4]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+2Ch]
mov dword ptr [ebp+4], eax
mov byte ptr [ebp+8], 1
lea esi, [eax+ecx*4]
mov ecx, dword ptr [edx+4]
mov dword ptr [esp+1Ch], eax
call sub_6B4800
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx]
push edi
push ebx
call dword ptr [eax+10h]
mov edx, dword ptr [esp+10h]
xor ecx, ecx
test edx, edx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
jle L6C934D
db 08Dh, 064h, 024h, 000h
L6C9230:
mov edx, dword ptr [esp+1Ch]
mov edi, esi
sub edi, edx
mov dword ptr [edx+ecx*4], edi
mov edx, eax
mov eax, dword ptr [esp+28h]
xor edi, edi
test eax, eax
jle L6C9327
jmp L6C9250
db 08Dh, 049h, 000h
L6C9250:
cmp edi, dword ptr [esp+28h]
mov byte ptr [esi], 0
jge L6C928C
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6C9260:
mov bl, byte ptr [esi]
cmp bl, 0FFh
jnb L6C928C
mov ecx, dword ptr [esp+2Ch]
mov cx, word ptr [ecx+10h]
mov eax, dword ptr [ebp+14h]
call sub_6C8A40
test al, al
jz L6C928C
mov eax, dword ptr [esp+28h]
inc bl
mov byte ptr [esi], bl
add edx, dword ptr [esp+34h]
inc edi
cmp edi, eax
jl L6C9260
L6C928C:
mov ecx, dword ptr [esp+28h]
lea eax, [esi+1]
add esi, 2
cmp edi, ecx
mov dword ptr [esp+30h], eax
mov byte ptr [eax], 0
jge L6C9327
L6C92A5:
mov bl, byte ptr [eax]
cmp bl, 0FFh
jnb L6C931D
mov eax, dword ptr [esp+2Ch]
mov cx, word ptr [eax+10h]
mov eax, dword ptr [ebp+14h]
call sub_6C8A40
test al, al
jnz L6C931D
mov ecx, dword ptr [esp+30h]
inc bl
mov byte ptr [ecx], bl
movsx eax, word ptr [ebp+0Ah]
add eax, 0FFFFFFF8h
cmp eax, 18h
ja L6C9302
movzx eax, byte_6C9398[eax]
jmp dword ptr jpt_6C92DB[eax*4]
mov cl, byte ptr [edx]
mov byte ptr [esi], cl
jmp L6C9302
mov ax, word ptr [edx]
mov word ptr [esi], ax
jmp L6C9302
mov cl, byte ptr [edx]
mov byte ptr [esi], cl
mov ax, word ptr [edx+1]
mov word ptr [esi+1], ax
jmp L6C9302
mov ecx, dword ptr [edx]
mov dword ptr [esi], ecx
L6C9302:
mov eax, dword ptr [esp+34h]
mov ebx, dword ptr [esp+20h]
add edx, eax
mov eax, dword ptr [esp+28h]
add esi, ebx
inc edi
cmp edi, eax
jge L6C9327
mov eax, dword ptr [esp+30h]
jmp L6C92A5
L6C931D:
cmp edi, dword ptr [esp+28h]
jl L6C9250
L6C9327:
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+14h]
mov ebx, dword ptr [edx+14h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+10h]
add eax, ebx
inc ecx
cmp ecx, edx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
jl L6C9230
L6C934D:
mov ebx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+2Ch]
sub esi, ebx
mov dword ptr [ebp+0Ch], esi
mov ecx, dword ptr [eax+4]
call sub_6B49E0
call sub_6B4E90
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [eax]
push ecx
mov ecx, dword ptr [ebp+4]
push ecx
mov ecx, eax
call dword ptr [edx+8]
pop edi
pop esi
mov byte ptr [ebp+8], 1
pop ebp
pop ebx
add esp, 14h
ret 10h
fallback_6C9120 ENDP

END
