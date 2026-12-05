; Fallback MASM transcription for 0x006C95C0 (sub_6C95C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80DA34:DWORD
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC

.code

PUBLIC fallback_6C95C0
fallback_6C95C0 PROC
push ebp
mov ebp, esp
sub esp, 1Ch
mov eax, dword ptr [ebp+8h]
test eax, eax
db 00Fh, 084h, 0BBh, 002h, 000h, 000h
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
db 00Fh, 084h, 0A9h, 002h, 000h, 000h
mov edx, dword ptr off_80DA34
mov eax, dword ptr [ecx]
push edi
push edx
call dword ptr [eax+4]
mov edi, eax
test edi, edi
mov dword ptr [ebp-1Ch], edi
db 00Fh, 084h, 08Eh, 002h, 000h, 000h
push esi
mov esi, dword ptr [ebp+0Ch]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+30h]
test eax, eax
db 00Fh, 084h, 07Ah, 002h, 000h, 000h
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+2Ch]
mov dword ptr [ebp-14h], eax
mov eax, dword ptr [ebp+28h]
test eax, eax
jnz L6C9653
mov eax, dword ptr [edi+10h]
test eax, eax
mov ecx, esi
jnz L6C9635
mov eax, dword ptr [esi]
call dword ptr [eax+34h]
pop esi
pop edi
mov esp, ebp
pop ebp
ret
L6C9635:
mov edx, dword ptr [esi]
call dword ptr [edx+38h]
db 066h, 03Dh, 003h, 000h
jnz L6C9648
mov eax, dword ptr [edi+10h]
mov ecx, dword ptr [eax+14h]
jmp L6C964E
L6C9648:
mov ecx, dword ptr [edi+10h]
mov ecx, dword ptr [ecx+18h]
L6C964E:
call sub_6B4800
L6C9653:
test eax, eax
mov dword ptr [ebp-4h], eax
db 00Fh, 084h, 025h, 002h, 000h, 000h
mov ecx, dword ptr [ebp+18h]
mov eax, dword ptr [ebp+20h]
lea edx, [ecx+eax-1]
mov cl, byte ptr [edi+18h]
mov eax, dword ptr [edi+4]
test cl, cl
mov ecx, dword ptr [ebp+1Ch]
push ebx
mov dword ptr [ebp-10h], edx
mov dword ptr [ebp-18h], eax
db 00Fh, 084h, 0E2h, 000h, 000h, 000h
lea edx, [eax+ecx*4]
movsx ecx, word ptr [ebp+14h]
mov eax, dword ptr [esi]
mov dword ptr [ebp-0Ch], edx
movsx edx, word ptr [ebp+10h]
push ecx
push edx
mov ecx, esi
call dword ptr [eax+10h]
mov dword ptr [ebp+8h], eax
L6C969A:
mov ebx, dword ptr [ebp+24h]
mov eax, dword ptr [ebp-0Ch]
or ebx, ebx
db 00Fh, 084h, 0B5h, 000h, 000h, 000h
dec ebx
mov ecx, dword ptr [eax]
mov dword ptr [ebp+24h], ebx
mov ebx, dword ptr [ebp-18h]
add eax, 4
xor edx, edx
mov dword ptr [ebp-0Ch], eax
lea esi, [ecx+ebx]
xor ecx, ecx
nop
L6C96BF:
mov cl, byte ptr [esi]
inc esi
add edx, ecx
mov ebx, dword ptr [ebp+18h]
sub ebx, edx
jg L6C96D2
mov cl, byte ptr [esi]
inc esi
mov edi, edx
jmp L6C96EF
L6C96D2:
mov cl, byte ptr [esi]
sub ecx, ebx
jle L6C96E3
mov edx, dword ptr [ebp+18h]
lea esi, [esi+ebx+1]
mov edi, edx
jmp L6C96EF
L6C96E3:
xor ecx, ecx
mov cl, byte ptr [esi]
add edx, ecx
lea esi, [esi+ecx+1]
jmp L6C96BF
L6C96EF:
sub edi, dword ptr [ebp+18h]
mov eax, dword ptr [ebp+8h]
lea edi, [eax+edi*2]
add eax, dword ptr [ebp-14h]
mov dword ptr [ebp+8h], eax
nop
L6C96FF:
mov eax, dword ptr [ebp-10h]
cmp edx, eax
jg L6C969A
add edx, ecx
inc eax
sub eax, edx
jge L6C970F
add ecx, eax
L6C970F:
mov ebx, dword ptr [ebp-4h]
xor eax, eax
shr ecx, 1
jnb L6C9727
mov al, byte ptr [esi]
lea esi, [esi+1]
mov ax, word ptr [ebx+eax*2]
mov word ptr [edi], ax
lea edi, [edi+2]
L6C9727:
jz L6C974E
mov dword ptr [ebp-8h], edx
xor eax, eax
L6C972E:
mov al, byte ptr [esi+1]
add esi, 2
mov dx, word ptr [ebx+eax*2]
add edi, 4
shl edx, 10h
mov al, byte ptr [esi-2]
mov dx, word ptr [ebx+eax*2]
dec ecx
mov dword ptr [edi-4], edx
jg L6C972E
mov edx, dword ptr [ebp-8h]
L6C974E:
mov cl, byte ptr [esi]
add esi, 2
add edx, ecx
lea edi, [edi+ecx*2]
mov cl, byte ptr [esi-1]
jmp L6C96FF
L6C975D:
db 0E9h, 0E0h, 000h, 000h, 000h
L6C9762:
lea edx, [eax+ecx*2]
movsx ecx, word ptr [ebp+14h]
mov eax, dword ptr [esi]
mov dword ptr [ebp-0Ch], edx
movsx edx, word ptr [ebp+10h]
push ecx
push edx
mov ecx, esi
call dword ptr [eax+10h]
mov dword ptr [ebp+8h], eax
L6C977C:
mov ebx, dword ptr [ebp+24h]
mov eax, dword ptr [ebp-0Ch]
or ebx, ebx
db 00Fh, 084h, 0B8h, 000h, 000h, 000h
dec ebx
xor ecx, ecx
mov cx, word ptr [eax]
mov dword ptr [ebp+24h], ebx
mov ebx, dword ptr [ebp-18h]
add eax, 2
xor edx, edx
mov dword ptr [ebp-0Ch], eax
lea esi, [ecx+ebx]
xor ecx, ecx
nop
L6C97A4:
mov cl, byte ptr [esi]
inc esi
add edx, ecx
mov ebx, dword ptr [ebp+18h]
sub ebx, edx
jg L6C97B7
mov cl, byte ptr [esi]
inc esi
mov edi, edx
jmp L6C97D4
L6C97B7:
mov cl, byte ptr [esi]
sub ecx, ebx
jle L6C97C8
mov edx, dword ptr [ebp+18h]
lea esi, [esi+ebx+1]
mov edi, edx
jmp L6C97D4
L6C97C8:
xor ecx, ecx
mov cl, byte ptr [esi]
add edx, ecx
lea esi, [esi+ecx+1]
jmp L6C97A4
L6C97D4:
sub edi, dword ptr [ebp+18h]
mov eax, dword ptr [ebp+8h]
lea edi, [eax+edi*2]
add eax, dword ptr [ebp-14h]
mov dword ptr [ebp+8h], eax
nop
L6C97E4:
mov eax, dword ptr [ebp-10h]
cmp edx, eax
jg L6C977C
add edx, ecx
inc eax
sub eax, edx
jge L6C97F4
add ecx, eax
L6C97F4:
mov ebx, dword ptr [ebp-4h]
xor eax, eax
shr ecx, 1
jnb L6C980C
mov al, byte ptr [esi]
lea esi, [esi+1]
mov ax, word ptr [ebx+eax*2]
mov word ptr [edi], ax
lea edi, [edi+2]
L6C980C:
jz L6C9833
mov dword ptr [ebp-8h], edx
xor eax, eax
L6C9813:
mov al, byte ptr [esi+1]
add esi, 2
mov dx, word ptr [ebx+eax*2]
add edi, 4
shl edx, 10h
mov al, byte ptr [esi-2]
mov dx, word ptr [ebx+eax*2]
dec ecx
mov dword ptr [edi-4], edx
jg L6C9813
mov edx, dword ptr [ebp-8h]
L6C9833:
mov cl, byte ptr [esi]
add esi, 2
add edx, ecx
lea edi, [edi+ecx*2]
mov cl, byte ptr [esi-1]
jmp L6C97E4
L6C9842:
mov eax, dword ptr [ebp+28h]
test eax, eax
mov esi, dword ptr [ebp+0Ch]
pop ebx
jnz L6C9883
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+38h]
db 066h, 03Dh, 003h, 000h
jnz L6C9875
mov ecx, dword ptr [ebp-1Ch]
mov edx, dword ptr [ecx+10h]
mov ecx, dword ptr [edx+14h]
call sub_6B49E0
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+34h]
pop esi
pop edi
mov esp, ebp
pop ebp
ret
L6C9875:
mov eax, dword ptr [ebp-1Ch]
mov ecx, dword ptr [eax+10h]
mov ecx, dword ptr [ecx+18h]
call sub_6B49E0
L6C9883:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+34h]
L6C988A:
pop esi
L6C988B:
pop edi
L6C988C:
mov esp, ebp
pop ebp
ret
fallback_6C95C0 ENDP

END
