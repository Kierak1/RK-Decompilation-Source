; Fallback MASM transcription for 0x00611DA0 (sub_611DA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN j__free:PROC
EXTERN sub_610A00:PROC
EXTERN sub_611FA0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_611DA0
fallback_611DA0 PROC
push ecx
push ebx
push ebp
mov ebp, dword ptr [esp+10h]
xor ebx, ebx
cmp word ptr [ebp+0], bx
push esi
jz L611E28
push 94h
call sub_76B750
mov esi, eax
add esp, 4
cmp esi, ebx
jz L611F89
mov word ptr [esi+88h], 0FFFFh
mov byte ptr [esi], bl
mov dword ptr [esi+84h], ebx
mov word ptr [esi+82h], 1
mov ax, word ptr [ebp+0]
mov word ptr [esi+80h], ax
mov eax, esi
mov ecx, edi
call sub_611FA0
test al, al
jz L611F80
mov cl, byte ptr [ebp+4]
neg cl
sbb ecx, ecx
and ecx, 200h
or cx, word ptr [ebp+0]
mov word ptr [edi+234h], cx
mov ax, word ptr [ebp+0]
mov ecx, edi
call sub_610A00
mov dword ptr [edi+210h], eax
jmp L611E35
L611E28:
mov word ptr [edi+234h], bx
mov dword ptr [edi+210h], ebx
L611E35:
cmp word ptr [ebp+2], bx
mov dword ptr [esp+0Ch], ebx
ja L611E80
L611E3F:
mov cx, word ptr [ebp+2]
mov eax, dword ptr [edi+210h]
pop esi
pop ebp
mov dword ptr [edi+224h], eax
mov dword ptr [edi+214h], eax
mov dword ptr [edi+21Ch], eax
mov dword ptr [edi+218h], eax
mov word ptr [edi+256h], cx
mov word ptr [edi+232h], 1
mov al, 1
pop ebx
pop ecx
ret 4
L611E7A:
xor ebx, ebx
db 08Dh, 064h, 024h, 000h
L611E80:
push 94h
call sub_76B750
mov esi, eax
add esp, 4
cmp esi, ebx
jz L611F89
movsx ebx, word ptr [esp+0Ch]
mov edx, ebx
imul edx, 84h
mov ecx, ebx
imul ecx, 84h
add ebp, edx
mov edx, esi
sub edx, ecx
sub edx, dword ptr [esp+14h]
mov word ptr [esi+88h], 0FFFFh
lea eax, [ebp+9]
add edx, 0FFFFFFF7h
L611EC5:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L611EC5
mov eax, dword ptr [edi+210h]
mov dword ptr [esi+84h], eax
mov word ptr [esi+82h], 1
mov cx, word ptr [ebp+6]
mov word ptr [esi+80h], cx
mov eax, esi
mov ecx, edi
call sub_611FA0
test al, al
jz L611F80
mov dl, byte ptr [ebp+8]
neg dl
sbb edx, edx
and edx, 200h
or dx, word ptr [ebp+6]
mov word ptr [edi+ebx*2+236h], dx
movzx esi, word ptr [esi+80h]
test si, si
jz L611F4D
test esi, 100h
jz L611F34
mov eax, 8
jmp L611F4F
L611F34:
mov eax, dword ptr [edi+4]
and esi, 0FCFFh
imul esi, 0F8h
movzx eax, word ptr [esi+eax+82h]
jmp L611F4F
L611F4D:
xor eax, eax
L611F4F:
mov esi, dword ptr [edi+210h]
mov ecx, dword ptr [esp+14h]
add esi, eax
mov eax, dword ptr [esp+0Ch]
inc eax
mov dword ptr [edi+210h], esi
movzx edx, word ptr [ecx+2]
mov dword ptr [esp+0Ch], eax
movsx eax, ax
cmp eax, edx
mov ebp, ecx
jl L611E7A
jmp L611E3F
L611F80:
push esi
call j__free
add esp, 4
L611F89:
pop esi
pop ebp
xor al, al
pop ebx
pop ecx
ret 4
fallback_611DA0 ENDP

END
