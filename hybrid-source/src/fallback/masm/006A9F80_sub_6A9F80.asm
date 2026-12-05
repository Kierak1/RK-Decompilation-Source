; Fallback MASM transcription for 0x006A9F80 (sub_6A9F80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AB5A0:PROC
EXTERN sub_6AB6D0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6A9F80
fallback_6A9F80 PROC
sub esp, 114h
push ebp
mov ebp, dword ptr [esp+11Ch]
mov eax, dword ptr [ebp+0]
push edi
mov edi, ecx
mov ecx, ebp
mov dword ptr [esp+14h], 0
call dword ptr [eax+5Ch]
test eax, eax
jz L6AA207
push esi
mov esi, dword ptr [esp+138h]
test esi, esi
jz L6AA206
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+38h]
db 066h, 03Dh, 001h, 000h
jz L6AA0F6
mov eax, dword ptr [edi+238h]
mov ecx, dword ptr [eax+20h]
test ecx, ecx
jnz L6A9FF8
push 1Ch
call sub_76B750
add esp, 4
test eax, eax
jz L6A9FED
call sub_6AB5A0
jmp L6A9FEF
L6A9FED:
xor eax, eax
L6A9FEF:
mov ecx, dword ptr [edi+238h]
mov dword ptr [ecx+20h], eax
L6A9FF8:
mov edx, dword ptr [edi+238h]
mov esi, dword ptr [edx+20h]
mov ebx, dword ptr [esp+140h]
mov ecx, dword ptr [esi+8]
lea eax, [ebx+1]
cmp ecx, eax
jnb L6AA018
push eax
call sub_6AB6D0
L6AA018:
mov eax, dword ptr [edi+238h]
mov ecx, dword ptr [eax+20h]
mov ecx, dword ptr [ecx+4]
xor esi, esi
cmp ecx, esi
mov dword ptr [esp+14h], esi
jz L6AA037
call sub_6B4800
mov dword ptr [esp+14h], eax
L6AA037:
mov edx, dword ptr [edi+238h]
mov eax, dword ptr [edx+20h]
mov ecx, dword ptr [eax+14h]
cmp ecx, esi
mov dword ptr [esp+18h], esi
jz L6AA054
call sub_6B4800
mov dword ptr [esp+18h], eax
L6AA054:
cmp ebx, esi
jbe L6AA0CA
mov ebp, dword ptr [esp+14h]
mov ebx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+140h]
mov esi, dword ptr [esp+13Ch]
add ebp, 4
add ebx, 2
mov dword ptr [esp+10h], ecx
jmp L6AA080
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6AA080:
mov ecx, dword ptr [esp+128h]
mov edx, dword ptr [ecx]
lea eax, [esp+20h]
push eax
push esi
call dword ptr [edx+2Ch]
mov eax, dword ptr [esp+18h]
test eax, eax
jz L6AA0A0
mov cx, word ptr [esi]
mov word ptr [ebx], cx
L6AA0A0:
mov eax, dword ptr [esp+14h]
test eax, eax
jz L6AA0AF
mov edx, dword ptr [esp+20h]
mov dword ptr [ebp+0], edx
L6AA0AF:
mov eax, dword ptr [esp+10h]
add ebx, 2
add esi, 4
add ebp, 4
dec eax
mov dword ptr [esp+10h], eax
jnz L6AA080
mov ebp, dword ptr [esp+128h]
L6AA0CA:
mov eax, dword ptr [edi+238h]
mov ecx, dword ptr [eax+20h]
mov ecx, dword ptr [ecx+4]
test ecx, ecx
jz L6AA0DF
call sub_6B49E0
L6AA0DF:
mov edx, dword ptr [edi+238h]
mov eax, dword ptr [edx+20h]
mov ecx, dword ptr [eax+14h]
test ecx, ecx
jz L6AA11C
call sub_6B49E0
jmp L6AA11C
L6AA0F6:
lea ecx, [esp+24h]
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr [esp+140h]
xor eax, eax
test ecx, ecx
jbe L6AA11C
jmp L6AA110
db 08Dh, 049h, 000h
L6AA110:
mov dl, byte ptr [esi+eax*4]
mov byte ptr [esp+eax+25h], dl
inc eax
cmp eax, ecx
jb L6AA110
L6AA11C:
mov esi, dword ptr [esp+134h]
test esi, esi
jz L6AA205
mov eax, dword ptr [edi+238h]
test eax, eax
jz L6AA205
mov eax, dword ptr [esp+138h]
cmp eax, 0FFFFFFFFh
jnz L6AA159
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L6AA159
db 08Dh, 049h, 000h
L6AA150:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L6AA150
L6AA159:
test eax, eax
jz L6AA205
mov dword ptr [esp+10h], eax
jmp L6AA170
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L6AA170:
mov cl, byte ptr [esi]
movzx eax, cl
movzx edx, byte ptr [eax+edi+136h]
movsx eax, word ptr [edi+34h]
cmp edx, eax
jge L6AA1F5
mov ebx, dword ptr [ebp+0]
mov ebp, dword ptr [esp+1Ch]
movsx eax, word ptr [edi+24h]
push ebp
mov ebp, dword ptr [edi+23Ch]
push ebp
mov ebp, eax
imul ebp, edx
mov edx, dword ptr [edi]
push ebp
push 0
push eax
push ecx
mov ecx, edi
call dword ptr [edx+1Ch]
movsx ecx, word ptr [esp+144h]
mov ebp, dword ptr [esp+13Ch]
movzx eax, ax
push eax
mov eax, dword ptr [edi+238h]
mov dword ptr [esp+2Ch], ebx
mov ebx, dword ptr [esp+144h]
push ecx
movsx edx, bx
push edx
push eax
mov eax, dword ptr [esp+38h]
mov ecx, ebp
call dword ptr [eax+48h]
mov edx, dword ptr [edi]
xor eax, eax
mov al, byte ptr [esi]
mov ecx, edi
push eax
call dword ptr [edx+1Ch]
sub ax, word ptr [edi+32h]
add ebx, eax
mov dword ptr [esp+12Ch], ebx
L6AA1F5:
mov eax, dword ptr [esp+10h]
inc esi
dec eax
mov dword ptr [esp+10h], eax
jnz L6AA170
L6AA205:
pop ebx
L6AA206:
pop esi
L6AA207:
pop edi
pop ebp
add esp, 114h
ret 1Ch
fallback_6A9F80 ENDP

END
