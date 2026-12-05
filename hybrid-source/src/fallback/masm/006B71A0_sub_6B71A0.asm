; Fallback MASM transcription for 0x006B71A0 (sub_6B71A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6B73F8:BYTE
EXTERN jpt_6B729D:DWORD
EXTERN sub_6B8180:PROC

.code

PUBLIC fallback_6B71A0
fallback_6B71A0 PROC
sub esp, 14h
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [eax]
push ebx
mov ebx, dword ptr [eax+4]
push ebp
push esi
push edi
mov edi, dword ptr [eax+8]
mov esi, dword ptr [eax+0Ch]
mov ebp, ecx
mov eax, dword ptr [ebp+28h]
mov ecx, dword ptr [ebp+24h]
add esi, eax
add ebx, eax
mov eax, dword ptr [ebp+4]
add edx, ecx
add edi, ecx
cmp eax, edx
mov dword ptr [esp+14h], edx
mov dword ptr [esp+20h], esi
jle L6B71DB
mov dword ptr [esp+14h], eax
mov edx, eax
L6B71DB:
mov eax, dword ptr [ebp+8]
cmp eax, ebx
jle L6B71E4
mov ebx, eax
L6B71E4:
mov eax, dword ptr [ebp+0Ch]
cmp eax, edi
jge L6B71F1
mov dword ptr [esp+1Ch], eax
mov edi, eax
L6B71F1:
mov eax, dword ptr [ebp+10h]
cmp eax, esi
jge L6B71FE
mov dword ptr [esp+20h], eax
mov esi, eax
L6B71FE:
cmp dx, di
db 00Fh, 08Fh, 0D2h, 001h, 000h, 000h
cmp bx, si
db 00Fh, 08Fh, 0C9h, 001h, 000h, 000h
mov eax, dword ptr [ebp+30h]
test eax, eax
db 00Fh, 084h, 0BEh, 001h, 000h, 000h
mov ecx, dword ptr [ebp+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
test eax, eax
jle L6B722D
mov dword ptr [esp+28h], ebx
jmp L6B7240
L6B722D:
mov ecx, dword ptr [ebp+2Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+28h]
mov ecx, eax
mov eax, ebx
sub eax, ecx
inc eax
mov dword ptr [esp+28h], eax
L6B7240:
mov ecx, dword ptr [ebp+2Ch]
mov eax, dword ptr [ecx]
mov edx, ecx
mov dword ptr [esp+10h], edx
call dword ptr [eax+18h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
movsx esi, ax
sar esi, 3
imul esi, dword ptr [esp+14h]
call dword ptr [edx+2Ch]
imul eax, dword ptr [esp+28h]
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ebp+30h]
add esi, eax
mov eax, 1
sub eax, ecx
mov ecx, dword ptr [ebp+2Ch]
add esi, edx
mov edx, dword ptr [ecx]
add edi, eax
mov dword ptr [esp+1Ch], edi
call dword ptr [edx+18h]
movsx eax, ax
add eax, 0FFFFFFF8h
cmp eax, 18h
db 00Fh, 087h, 043h, 001h, 000h, 000h
movzx eax, byte_6B73F8[eax]
jmp dword ptr jpt_6B729D[eax*4]
cmp ebx, dword ptr [esp+20h]
db 00Fh, 08Fh, 02Bh, 001h, 000h, 000h
mov edi, edi
L6B72B0:
mov ecx, dword ptr [esp+2Ch]
push edi
push ecx
push esi
call sub_6B8180
mov ecx, dword ptr [ebp+2Ch]
mov edx, dword ptr [ecx]
add esp, 0Ch
call dword ptr [edx+2Ch]
add esi, eax
mov eax, dword ptr [esp+20h]
inc ebx
cmp ebx, eax
jle L6B72B0
pop edi
pop esi
pop ebp
pop ebx
add esp, 14h
ret 8
cmp ebx, dword ptr [esp+20h]
db 00Fh, 08Fh, 0F3h, 000h, 000h, 000h
L6B72E6:
test edi, edi
jz L6B7312
mov eax, dword ptr [esp+2Ch]
mov dx, ax
mov ecx, edi
mov edi, esi
shl edx, 10h
mov dx, ax
shr ecx, 1
mov eax, edx
rep stosd
adc ecx, ecx
db 066h, 0F3h, 0ABh
mov eax, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+1Ch]
add eax, eax
add esi, eax
L6B7312:
mov ecx, dword ptr [ebp+2Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+2Ch]
mov ecx, eax
lea eax, [edi+edi]
sub ecx, eax
mov eax, dword ptr [esp+20h]
add esi, ecx
inc ebx
cmp ebx, eax
jle L6B72E6
pop edi
pop esi
pop ebp
pop ebx
add esp, 14h
ret 8
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+20h]
mov ecx, edx
shr ecx, 10h
cmp ebx, eax
mov byte ptr [esp+28h], cl
db 00Fh, 08Fh, 08Ah, 000h, 000h, 000h
jmp L6B7360
L6B7351:
mov cl, byte ptr [esp+28h]
mov edx, dword ptr [esp+2Ch]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6B7360:
test edi, edi
jz L6B7372
mov eax, edi
L6B7366:
mov word ptr [esi], dx
mov byte ptr [esi+2], cl
add esi, 3
dec eax
jnz L6B7366
L6B7372:
mov ecx, dword ptr [ebp+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
mov ecx, eax
lea eax, [edi+edi*2]
sub ecx, eax
mov eax, dword ptr [esp+20h]
add esi, ecx
inc ebx
cmp ebx, eax
jle L6B7351
pop edi
pop esi
pop ebp
pop ebx
add esp, 14h
ret 8
cmp ebx, dword ptr [esp+20h]
jg L6B73D9
db 08Dh, 064h, 024h, 000h
L6B73A0:
test edi, edi
jz L6B73BB
mov eax, dword ptr [esp+2Ch]
mov ecx, edi
mov edi, esi
rep stosd
mov eax, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+1Ch]
shl eax, 2
add esi, eax
L6B73BB:
mov ecx, dword ptr [ebp+2Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
mov ecx, eax
lea eax, 0[edi*4]
sub ecx, eax
mov eax, dword ptr [esp+20h]
add esi, ecx
inc ebx
cmp ebx, eax
jle L6B73A0
L6B73D9:
pop edi
pop esi
pop ebp
pop ebx
add esp, 14h
ret 8
fallback_6B71A0 ENDP

END
