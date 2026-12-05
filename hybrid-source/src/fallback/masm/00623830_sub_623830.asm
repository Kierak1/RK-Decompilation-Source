; Fallback MASM transcription for 0x00623830 (sub_623830).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_623830
fallback_623830 PROC
push ebp
mov ebp, esp
sub esp, 20h
mov ecx, 100h
push ebx
mov ebx, dword ptr [ebp+8h]
mov dword ptr [ebp-4h], ecx
xor eax, eax
L623844:
mov edx, dword ptr [ebx+20h]
mov word ptr [eax+edx], 0FFFFh
mov edx, dword ptr [ebx+20h]
mov word ptr [edx+eax+2], 0FFFFh
add eax, 4
dec ecx
jnz L623844
mov eax, dword ptr [ebx+1Ch]
mov ecx, dword ptr [eax]
test ecx, ecx
mov dword ptr [ebp-8h], 0
mov dword ptr [ebp-1Ch], eax
mov dword ptr [ebp-10h], ecx
jz $+417
push esi
push edi
jmp L623880
L62387B:
mov ecx, dword ptr [ebp-10h]
mov edi, edi
L623880:
movzx di, byte ptr [ecx]
db 066h, 081h, 0FFh, 0FFh, 0FFh
mov dword ptr [ebp-18h], 0FFFFh
mov dword ptr [ebp-14h], edi
jz L6238FE
mov eax, dword ptr [ebx+20h]
mov dword ptr [ebp-0Ch], eax
jmp L6238A3
L62389D:
mov ebx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp-10h]
L6238A3:
mov edx, dword ptr [ebp-0Ch]
movzx eax, di
mov dword ptr [ebp-20h], eax
mov ax, word ptr [edx+eax*4]
db 066h, 03Dh, 0FFh, 0FFh
jz L6238F1
mov esi, dword ptr [ebx+1Ch]
mov dl, byte ptr [ecx]
movzx eax, ax
mov eax, dword ptr [esi+eax*8]
mov al, byte ptr [eax]
cmp al, dl
jb L6238F1
mov ebx, dword ptr [ebp-0Ch]
mov edi, dword ptr [ebp-20h]
movzx ebx, word ptr [ebx+edi*4]
mov esi, dword ptr [esi+ebx*8]
sub esi, dword ptr [ebp-10h]
cmp al, dl
L6238D9:
ja L62391F
test al, al
jz L6238EB
mov al, byte ptr [esi+ecx+1]
mov dl, byte ptr [ecx+1]
inc ecx
cmp al, dl
jnb L6238D9
L6238EB:
mov edi, dword ptr [ebp-14h]
L6238EE:
mov ebx, dword ptr [ebp+8h]
L6238F1:
mov eax, dword ptr [ebp-18h]
db 066h, 03Dh, 0FFh, 0FFh
jnz $+206
L6238FE:
mov ecx, dword ptr [ebx+20h]
movzx eax, di
shl eax, 2
mov dword ptr [ebp-10h], eax
add eax, ecx
db 066h, 081h, 038h, 0FFh, 0FFh
jnz L62393D
mov cx, word ptr [ebp-8h]
mov word ptr [eax], cx
jmp $+217
L62391F:
mov edx, dword ptr [ebp-0Ch]
movzx edi, word ptr [edx+edi*4+2]
db 066h, 081h, 0FFh, 0FFh, 0FFh
mov ecx, dword ptr [ebp-14h]
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp-14h], edi
jnz $-152
jmp L6238EE
L62393D:
mov edx, dword ptr [ebp-4h]
mov dword ptr [ebp-20h], eax
lea eax, [ecx+edx*4]
mov dword ptr [ebp-14h], 4
mov dword ptr [ebp-18h], eax
mov ecx, dword ptr [ebp-14h]
or ecx, ecx
jz L6239A7
mov edi, dword ptr [ebp-18h]
mov esi, dword ptr [ebp-20h]
cld
cmp ecx, 8
jbe L6239A5
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L623980
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L623980
dec ecx
mov dl, 3
L623980:
test esi, 2
jz L62399D
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L62399D
dec ecx
add dl, 4
L62399D:
rep movsd
or dl, dl
jz L6239A7
mov cl, dl
L6239A5:
rep movsb
L6239A7:
mov edx, dword ptr [ebx+20h]
mov ax, word ptr [ebp-8h]
mov ecx, dword ptr [ebp-10h]
mov word ptr [ecx+edx], ax
mov eax, dword ptr [ebp-4h]
mov edx, dword ptr [ebx+20h]
mov word ptr [edx+ecx+2], ax
inc eax
mov dword ptr [ebp-4h], eax
jmp L6239F3
L6239C6:
mov edx, dword ptr [ebp-4h]
mov cx, word ptr [ebp-8h]
mov esi, dword ptr [ebp-0Ch]
mov word ptr [esi+edx*4], cx
mov ecx, dword ptr [ebx+20h]
movzx eax, ax
shl eax, 2
mov si, word ptr [eax+ecx+2]
mov word ptr [ecx+edx*4+2], si
mov ecx, dword ptr [ebx+20h]
mov word ptr [ecx+eax+2], dx
inc edx
mov dword ptr [ebp-4h], edx
L6239F3:
mov eax, dword ptr [ebp-1Ch]
mov edx, dword ptr [ebp-8h]
add eax, 8
mov dword ptr [ebp-1Ch], eax
mov eax, dword ptr [eax]
inc edx
test eax, eax
mov dword ptr [ebp-8h], edx
mov dword ptr [ebp-10h], eax
jnz $-399
pop edi
pop esi
L623A12:
call sub_6B4E90
mov ecx, dword ptr [ebp-4h]
mov edx, dword ptr [eax]
shl ecx, 2
push ecx
mov ecx, dword ptr [ebx+20h]
push ecx
mov ecx, eax
call dword ptr [edx+8]
mov dword ptr [ebx+20h], eax
test eax, eax
setnz al
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_623830 ENDP

END
