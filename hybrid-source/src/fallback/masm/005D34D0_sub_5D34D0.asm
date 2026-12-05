; Fallback MASM transcription for 0x005D34D0 (sub_5D34D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DFF8:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_409C90:PROC
EXTERN sub_501AA0:PROC
EXTERN sub_5D26E0:PROC
EXTERN sub_5D27E0:PROC
EXTERN sub_5D4F50:PROC

.code

PUBLIC fallback_5D34D0
fallback_5D34D0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79DFF8
push eax
mov dword ptr fs:[0], esp
sub esp, 48h
push ebx
push ebp
mov ebp, dword ptr [esp+60h]
db 08Bh, 045h, 000h
mov ecx, dword ptr [ebp+8]
cmp eax, ecx
push esi
db 00Fh, 08Fh, 044h, 003h, 000h, 000h
mov esi, dword ptr [ebp+4]
mov edx, dword ptr [ebp+0Ch]
cmp esi, edx
db 00Fh, 08Fh, 036h, 003h, 000h, 000h
mov bl, byte ptr [edi+0CCh]
test bl, bl
jnz L5D3529
cmp byte ptr [edi+0CDh], bl
db 00Fh, 084h, 020h, 003h, 000h, 000h
test bl, bl
db 00Fh, 084h, 001h, 001h, 000h, 000h
L5D3529:
mov ebx, dword ptr dword_8F3768
mov edx, ebp
mov eax, dword ptr [edx]
mov ecx, dword ptr [edx+4]
mov esi, dword ptr [edx+8]
mov edx, dword ptr [edx+0Ch]
add edx, 400h
db 02Dh, 000h, 004h, 000h, 000h
mov dword ptr [esp+18h], edx
mov edx, dword ptr [ebx+0F0h]
sub ecx, 400h
add esi, 400h
cmp edx, eax
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+14h], esi
jle L5D3571
mov dword ptr [esp+0Ch], edx
L5D3571:
mov eax, dword ptr [ebx+0F4h]
cmp eax, ecx
jle L5D357F
mov dword ptr [esp+10h], eax
L5D357F:
mov eax, dword ptr [ebx+0F8h]
cmp eax, esi
jge L5D358D
mov dword ptr [esp+14h], eax
L5D358D:
mov ebx, dword ptr [ebx+0FCh]
cmp ebx, dword ptr [esp+18h]
jge L5D359D
mov dword ptr [esp+18h], ebx
L5D359D:
sub esp, 10h
mov eax, ebp
mov edx, dword ptr [eax]
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [eax+4]
mov dword ptr [ecx+4], edx
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
mov dword ptr [ecx+8], edx
mov dword ptr [ecx+0Ch], eax
mov eax, edi
lea esi, [esp+2Ch]
call sub_5D26E0
mov edx, 1
lea ecx, [esp+0Ch]
lea eax, [esp+34h]
call sub_409C90
lea ecx, [esp+1Ch]
mov dword ptr [esp+5Ch], 0
mov edx, dword ptr dword_8F3768
push ecx
push edx
call sub_5D4F50
mov dword ptr [esp+5Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+34h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+38h], offset off_7B8630
mov edx, dword ptr [esp+38h]
mov eax, dword ptr [edx+4]
mov edx, esi
lea ecx, [eax-8]
push edx
mov dword ptr [esp+eax+38h], ecx
call sub_5D27E0
db 0E9h, 09Fh, 000h, 000h, 000h
L5D362A:
mov ebx, dword ptr [edi+0B0h]
sub eax, ebx
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [edi+0B4h]
sub edx, eax
sub esi, eax
sub ecx, ebx
mov ebx, edx
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov dword ptr [esp+14h], ecx
mov ecx, eax
mov eax, ebx
cdq
and edx, 0Fh
add eax, edx
mov esi, eax
mov eax, dword ptr [esp+0Ch]
cdq
and edx, 0Fh
add eax, edx
mov ebx, eax
mov eax, dword ptr [esp+14h]
cdq
and edx, 0Fh
add eax, edx
sar ecx, 4
sar esi, 4
sar ebx, 4
sar eax, 4
cmp ecx, esi
mov dword ptr [esp+0Ch], ebx
mov dword ptr [esp+18h], esi
mov edx, ecx
jg L5D36C9
db 08Dh, 064h, 024h, 000h
L5D3690:
cmp ebx, eax
mov ecx, ebx
jg L5D36C4
jmp L5D36A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5D36A0:
mov esi, dword ptr [edi+0B8h]
mov ebx, dword ptr [edi+0C4h]
imul esi, edx
add esi, ecx
inc ecx
cmp ecx, eax
mov word ptr [ebx+esi*2], 3C00h
jle L5D36A0
mov ebx, dword ptr [esp+0Ch]
mov esi, dword ptr [esp+18h]
L5D36C4:
inc edx
cmp edx, esi
jle L5D3690
L5D36C9:
mov al, byte ptr [edi+0CDh]
test al, al
jz L5D3728
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
sub ecx, eax
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
sar edx, 8
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
sub esp, 10h
mov edx, esp
mov ecx, ebp
mov eax, dword ptr [ecx]
mov dword ptr [edx], eax
mov eax, dword ptr [ecx+4]
mov dword ptr [edx+4], eax
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+0Ch]
mov dword ptr [edx+8], eax
mov dword ptr [edx+0Ch], ecx
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [edx+0ECh]
push edi
push eax
call sub_501AA0
L5D3728:
mov al, byte ptr [esp+68h]
test al, al
db 00Fh, 084h, 0CAh, 000h, 000h, 000h
mov ebx, dword ptr [edi+0B0h]
db 08Bh, 04Dh, 000h
mov esi, dword ptr [ebp+8]
mov edx, dword ptr [edi+0B4h]
mov eax, dword ptr [ebp+4]
sub eax, edx
sub ecx, ebx
sub esi, ebx
mov ebx, dword ptr [ebp+0Ch]
sub ebx, edx
cdq
and edx, 0Fh
add eax, edx
mov ebp, eax
mov eax, ebx
cdq
and edx, 0Fh
add eax, edx
mov ebx, eax
mov eax, ecx
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
sar ebp, 4
sar ebx, 4
sar ecx, 4
sar eax, 4
cmp ebp, ebx
mov dword ptr [esp+0Ch], ecx
mov esi, eax
mov dword ptr [esp+18h], ebx
mov edx, ebp
db 00Fh, 08Fh, 0A9h, 000h, 000h, 000h
L5D3798:
mov ecx, dword ptr [esp+0Ch]
mov eax, ecx
cmp eax, esi
jg L5D37E5
jmp L5D37B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L5D37B0
db 08Dh, 049h, 000h
L5D37B0:
mov eax, dword ptr [edi+0B8h]
mov ebx, dword ptr [edi+0C4h]
imul eax, edx
mov ebp, dword ptr [edi+0C0h]
add eax, ecx
mov bx, word ptr [ebx+eax*2]
db 066h, 089h, 05Ch, 045h, 000h
mov ebx, dword ptr [edi+0C4h]
inc ecx
cmp ecx, esi
mov word ptr [ebx+eax*2], 0
jle L5D37B0
mov ebx, dword ptr [esp+18h]
L5D37E5:
inc edx
cmp edx, ebx
jle L5D3798
mov ecx, dword ptr [esp+54h]
mov dword ptr fs:[0], ecx
pop esi
pop ebp
pop ebx
add esp, 54h
ret 8
L5D37FE:
mov eax, dword ptr [edi+0BCh]
xor ecx, ecx
test eax, 0FFFFFFFEh
jbe L5D3841
db 08Dh, 049h, 000h
L5D3810:
mov edx, dword ptr [edi+0C4h]
mov eax, dword ptr [edi+0C0h]
lea esi, [edx+ecx*2]
movzx edx, word ptr [eax+ecx*2]
movzx eax, word ptr [esi]
sub eax, edx
cdq
and edx, 3
add eax, edx
sar eax, 2
mov word ptr [esi], ax
mov eax, dword ptr [edi+0BCh]
inc ecx
shr eax, 1
cmp ecx, eax
jb L5D3810
L5D3841:
mov ecx, dword ptr [esp+54h]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 54h
ret 8
fallback_5D34D0 ENDP

END
