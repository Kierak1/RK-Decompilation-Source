; Fallback MASM transcription for 0x006C9890 (sub_6C9890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80DA34:DWORD

.code

PUBLIC fallback_6C9890
fallback_6C9890 PROC
push ebp
mov ebp, esp
sub esp, 18h
mov eax, dword ptr [ebp+8h]
test eax, eax
db 00Fh, 084h, 060h, 002h, 000h, 000h
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
db 00Fh, 084h, 04Eh, 002h, 000h, 000h
mov edx, dword ptr off_80DA34
mov eax, dword ptr [ecx]
push esi
push edx
call dword ptr [eax+4]
mov esi, eax
test esi, esi
db 00Fh, 084h, 036h, 002h, 000h, 000h
push edi
mov edi, dword ptr [ebp+0Ch]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+30h]
test eax, eax
db 00Fh, 084h, 022h, 002h, 000h, 000h
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+2Ch]
mov dword ptr [ebp-0Ch], eax
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+38h]
db 066h, 03Dh, 003h, 000h
mov eax, 3DEF3DEFh
jz L6C98FE
mov eax, 7BEF7BEFh
L6C98FE:
mov ecx, dword ptr [ebp+20h]
mov edx, dword ptr [ebp+18h]
mov dword ptr [ebp-18h], eax
mov dword ptr [ebp-14h], eax
lea eax, [edx+ecx-1]
mov cl, byte ptr [esi+18h]
mov dword ptr [ebp-8h], eax
mov eax, dword ptr [esi+4]
test cl, cl
mov ecx, dword ptr [ebp+1Ch]
push ebx
mov dword ptr [ebp-10h], eax
db 00Fh, 084h, 0EEh, 000h, 000h, 000h
lea edx, [eax+ecx*4]
movsx ecx, word ptr [ebp+14h]
mov eax, dword ptr [edi]
mov dword ptr [ebp-4h], edx
movsx edx, word ptr [ebp+10h]
push ecx
push edx
mov ecx, edi
call dword ptr [eax+10h]
mov dword ptr [ebp+8h], eax
L6C9940:
mov ebx, dword ptr [ebp+24h]
mov eax, dword ptr [ebp-4h]
or ebx, ebx
db 00Fh, 084h, 0B5h, 000h, 000h, 000h
dec ebx
mov ecx, dword ptr [eax]
mov dword ptr [ebp+24h], ebx
mov ebx, dword ptr [ebp-10h]
add eax, 4
xor edx, edx
mov dword ptr [ebp-4h], eax
lea esi, [ecx+ebx]
xor ecx, ecx
nop
L6C9965:
mov cl, byte ptr [esi]
inc esi
add edx, ecx
mov ebx, dword ptr [ebp+18h]
sub ebx, edx
jg L6C9978
mov cl, byte ptr [esi]
inc esi
mov edi, edx
jmp L6C9993
L6C9978:
mov cl, byte ptr [esi]
sub ecx, ebx
jle L6C9988
mov edx, dword ptr [ebp+18h]
lea esi, [esi+1]
mov edi, edx
jmp L6C9993
L6C9988:
xor ecx, ecx
mov cl, byte ptr [esi]
lea esi, [esi+1]
add edx, ecx
jmp L6C9965
L6C9993:
sub edi, dword ptr [ebp+18h]
mov eax, dword ptr [ebp+8h]
lea edi, [eax+edi*2]
add eax, dword ptr [ebp-0Ch]
mov dword ptr [ebp+8h], eax
nop
L6C99A3:
mov eax, dword ptr [ebp-8h]
cmp edx, eax
jg L6C9940
add edx, ecx
inc eax
sub eax, edx
jge L6C99B3
add ecx, eax
L6C99B3:
shr ecx, 1
jnb L6C99C8
mov ax, word ptr [edi]
add edi, 2
shr eax, 1
and eax, dword ptr [ebp-18h]
or ecx, ecx
mov word ptr [edi-2], ax
L6C99C8:
jz L6C99F4
shr ecx, 1
jnb L6C99DD
mov eax, dword ptr [edi]
add edi, 4
shr eax, 1
and eax, dword ptr [ebp-18h]
or ecx, ecx
mov dword ptr [edi-4], eax
L6C99DD:
jz L6C99F4
L6C99DF:
movq mm0, qword ptr [edi]
add edi, 8
psrlw mm0, 1
dec ecx
pand mm0, qword ptr [ebp-18h]
movq qword ptr [edi-8], mm0
jnz L6C99DF
L6C99F4:
mov cl, byte ptr [esi]
add esi, 2
add edx, ecx
lea edi, [edi+ecx*2]
mov cl, byte ptr [esi-1]
jmp L6C99A3
L6C9A03:
emms
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+34h]
pop ebx
pop edi
pop esi
mov esp, ebp
pop ebp
ret
L6C9A14:
lea edx, [eax+ecx*2]
movsx ecx, word ptr [ebp+14h]
mov eax, dword ptr [edi]
mov dword ptr [ebp-4h], edx
movsx edx, word ptr [ebp+10h]
push ecx
push edx
mov ecx, edi
call dword ptr [eax+10h]
mov dword ptr [ebp+8h], eax
L6C9A2E:
mov ebx, dword ptr [ebp+24h]
mov eax, dword ptr [ebp-4h]
or ebx, ebx
db 00Fh, 084h, 0B8h, 000h, 000h, 000h
dec ebx
xor ecx, ecx
mov cx, word ptr [eax]
mov dword ptr [ebp+24h], ebx
mov ebx, dword ptr [ebp-10h]
add eax, 2
xor edx, edx
mov dword ptr [ebp-4h], eax
lea esi, [ecx+ebx]
xor ecx, ecx
nop
L6C9A56:
mov cl, byte ptr [esi]
inc esi
add edx, ecx
mov ebx, dword ptr [ebp+18h]
sub ebx, edx
jg L6C9A69
mov cl, byte ptr [esi]
inc esi
mov edi, edx
jmp L6C9A84
L6C9A69:
mov cl, byte ptr [esi]
sub ecx, ebx
jle L6C9A79
mov edx, dword ptr [ebp+18h]
lea esi, [esi+1]
mov edi, edx
jmp L6C9A84
L6C9A79:
xor ecx, ecx
mov cl, byte ptr [esi]
lea esi, [esi+1]
add edx, ecx
jmp L6C9A56
L6C9A84:
sub edi, dword ptr [ebp+18h]
mov eax, dword ptr [ebp+8h]
lea edi, [eax+edi*2]
add eax, dword ptr [ebp-0Ch]
mov dword ptr [ebp+8h], eax
nop
L6C9A94:
mov eax, dword ptr [ebp-8h]
cmp edx, eax
jg L6C9A2E
add edx, ecx
inc eax
sub eax, edx
jge L6C9AA4
add ecx, eax
L6C9AA4:
shr ecx, 1
jnb L6C9AB9
mov ax, word ptr [edi]
add edi, 2
shr eax, 1
and eax, dword ptr [ebp-18h]
or ecx, ecx
mov word ptr [edi-2], ax
L6C9AB9:
jz L6C9AE5
shr ecx, 1
jnb L6C9ACE
mov eax, dword ptr [edi]
add edi, 4
shr eax, 1
and eax, dword ptr [ebp-18h]
or ecx, ecx
mov dword ptr [edi-4], eax
L6C9ACE:
jz L6C9AE5
L6C9AD0:
movq mm0, qword ptr [edi]
add edi, 8
psrlw mm0, 1
dec ecx
pand mm0, qword ptr [ebp-18h]
movq qword ptr [edi-8], mm0
jnz L6C9AD0
L6C9AE5:
mov cl, byte ptr [esi]
add esi, 2
add edx, ecx
lea edi, [edi+ecx*2]
mov cl, byte ptr [esi-1]
jmp L6C9A94
L6C9AF4:
emms
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+34h]
pop ebx
L6C9AFF:
pop edi
L6C9B00:
pop esi
L6C9B01:
mov esp, ebp
pop ebp
ret
fallback_6C9890 ENDP

END
