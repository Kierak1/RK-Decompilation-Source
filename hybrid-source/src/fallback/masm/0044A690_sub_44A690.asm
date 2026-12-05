; Fallback MASM transcription for 0x0044A690 (sub_44A690).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A26E0:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_419E30:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_41EAC0:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_422C70:PROC
EXTERN sub_44A040:PROC
EXTERN sub_44A060:PROC
EXTERN sub_44A100:PROC
EXTERN sub_44A140:PROC
EXTERN sub_44AC70:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_44A690
fallback_44A690 PROC
L44A690:
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A26E0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
push edi
mov eax, ebx
call sub_44A140
test ebx, ebx
mov edi, eax
mov dword ptr [esp+1Ch], edi
db 00Fh, 084h, 0B8h, 000h, 000h, 000h
test dword ptr [ebx+2Ch], 1000000h
db 00Fh, 084h, 0ABh, 000h, 000h, 000h
test edi, edi
db 00Fh, 085h, 054h, 004h, 000h, 000h
mov eax, dword ptr [ebx+78h]
mov eax, dword ptr [eax+160h]
call sub_44AC70
mov dword ptr [eax+0D0h], edi
mov cx, word ptr [ebx+8]
mov dword ptr [esp+18h], eax
push eax
lea eax, [esp+12h]
mov word ptr [esp+12h], cx
call sub_44A060
mov edi, dword ptr [ebx+3B4h]
lea esi, [ebx+3A8h]
L44A715:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
jnz L44A723
cmp edi, eax
jz L44A76B
L44A723:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L44A73C
sub eax, edx
L44A73C:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L44A768
mov dx, word ptr [eax+8]
mov eax, dword ptr [esp+18h]
push eax
lea eax, [esp+12h]
mov word ptr [esp+12h], dx
call sub_44A060
L44A768:
inc edi
jmp L44A715
L44A76B:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L44A781:
movzx ecx, word ptr [ebx+36Ch]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L44A7DF
mov eax, esi
call sub_44A140
mov edi, eax
test edi, edi
jnz L44A7B2
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L44A7B2:
mov dx, word ptr [ebx+370h]
cmp dx, word ptr [esi+370h]
jz L44A7CB
mov eax, ebx
mov ecx, edi
call sub_44A040
L44A7CB:
mov eax, edi
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L44A7DF:
test edi, edi
jz L44A7EE
mov edx, edi
call sub_44A100
mov esi, eax
jmp L44A7F0
L44A7EE:
xor esi, esi
L44A7F0:
cmp esi, ebx
setz al
test edi, edi
mov byte ptr [esp+0Eh], al
jz L44A86F
test al, al
mov ecx, dword ptr [edi+0D0h]
mov dword ptr [esp+18h], ecx
jnz L44A84F
test esi, esi
jz L44A818
test dword ptr [esi+2Ch], 1000000h
jnz L44A84F
L44A818:
mov edx, dword ptr [ebx]
lea eax, [esp+24h]
push eax
mov ecx, ebx
call dword ptr [edx+0FCh]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov eax, dword ptr [esi]
push ecx
push edx
lea ecx, [esp+18h]
push ecx
mov ecx, esi
call dword ptr [eax+0FCh]
mov edx, eax
call sub_419E30
cmp eax, 190h
db 00Fh, 08Eh, 0E3h, 002h, 000h, 000h
L44A84F:
mov eax, dword ptr [ebx+78h]
mov edx, dword ptr [eax+160h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+10h], 1
L44A864:
mov ecx, dword ptr [edx+0Ch]
test ecx, ecx
jnz L44A879
xor eax, eax
jmp L44A881
L44A86F:
mov dword ptr [esp+18h], 0
jmp L44A84F
L44A879:
mov eax, dword ptr [edx+10h]
sub eax, ecx
sar eax, 2
L44A881:
movzx ecx, word ptr [esp+10h]
cmp ecx, eax
db 00Fh, 083h, 09Ch, 001h, 000h, 000h
mov eax, dword ptr [edx+0Ch]
mov esi, dword ptr [eax+ecx*4]
mov eax, dword ptr [esi+38h]
cmp eax, 1Eh
db 00Fh, 083h, 081h, 000h, 000h, 000h
test eax, eax
db 00Fh, 084h, 079h, 000h, 000h, 000h
mov ecx, dword ptr [esi+34h]
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+30h]
cmp edx, eax
ja L44A8C2
sub eax, edx
L44A8C2:
mov edx, dword ptr [esi+2Ch]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L44A919
test dword ptr [edi+2Ch], 1000000h
jnz L44A919
cmp ebx, edi
jz L44A919
mov edx, dword ptr [ebx]
lea eax, [esp+2Ch]
push eax
mov ecx, ebx
call dword ptr [edx+0FCh]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov eax, dword ptr [edi]
push ecx
push edx
lea ecx, [esp+3Ch]
push ecx
mov ecx, edi
call dword ptr [eax+0FCh]
mov edx, eax
call sub_419E30
cmp eax, 190h
jle L44A92A
L44A919:
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+24h]
L44A921:
inc dword ptr [esp+10h]
db 0E9h, 03Ah, 0FFh, 0FFh, 0FFh
L44A92A:
mov ax, word ptr [esi+1Ch]
cmp ax, word ptr [ebx+370h]
db 00Fh, 084h, 0D6h, 000h, 000h, 000h
mov eax, ebx
mov ecx, esi
call sub_44A040
mov eax, dword ptr [esp+18h]
cmp dword ptr [esi+0D0h], eax
jnb L44A956
mov dword ptr [esi+0D0h], eax
L44A956:
mov al, byte ptr [esp+0Eh]
test al, al
db 00Fh, 084h, 0AFh, 000h, 000h, 000h
mov edi, dword ptr [esp+1Ch]
add edi, 20h
mov eax, 1
lea esi, [esp+3Ch]
call sub_41EAC0
mov dword ptr [esp+74h], 0
mov esi, dword ptr [esp+50h]
mov ecx, dword ptr [esp+54h]
lea edx, [esp+44h]
mov eax, edx
add ecx, esi
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+20h], ecx
lea eax, [esp+1Ch]
lea ecx, [esp+24h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], esi
call sub_4228A0
test al, al
jz L44AA08
lea edx, [esp+44h]
mov dword ptr [esp+1Ch], edx
jmp L44A9C0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L44A9C0:
lea edx, [esp+24h]
call sub_422C70
movzx eax, word ptr [eax]
mov eax, dword_895128[eax*4]
test eax, eax
jz L44A9E4
push eax
call L44A690
mov esi, dword ptr [esp+54h]
add esp, 4
L44A9E4:
mov ecx, dword ptr [esp+54h]
mov edx, dword ptr [esp+28h]
add ecx, esi
inc edx
mov dword ptr [esp+20h], ecx
lea eax, [esp+1Ch]
lea ecx, [esp+24h]
mov dword ptr [esp+28h], edx
call sub_4228A0
test al, al
jnz L44A9C0
L44AA08:
lea ecx, [esp+3Ch]
call sub_41BC00
L44AA11:
mov eax, ebx
call sub_44A140
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L44AA2A:
mov al, byte ptr [esp+0Eh]
test al, al
db 00Fh, 084h, 010h, 001h, 000h, 000h
add edi, 20h
mov eax, 1
lea esi, [esp+3Ch]
call sub_41EAC0
mov dword ptr [esp+74h], 1
mov esi, dword ptr [esp+50h]
mov edx, dword ptr [esp+4Ch]
jmp L44AA60
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L44AA60:
mov eax, dword ptr [esp+54h]
mov ecx, dword ptr [esp+50h]
add eax, ecx
cmp esi, eax
jz L44AAB0
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, esi
sub ecx, edi
cmp edx, eax
ja L44AA86
sub eax, edx
L44AA86:
mov edi, dword ptr [esp+48h]
mov eax, dword ptr [edi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L44AAAD
cmp eax, ebx
jz L44AAAD
push eax
call L44A690
mov edx, dword ptr [esp+50h]
add esp, 4
L44AAAD:
inc esi
jmp L44AA60
L44AAB0:
cmp word ptr [ebx+370h], 0
jnz L44AABE
xor edi, edi
jmp L44AB04
L44AABE:
mov ebx, dword ptr [ebx+370h]
mov eax, ebx
shr eax, 4
and ebx, 0Fh
and eax, 0FFFh
cmp ebx, 10h
jge L44AAED
mov edx, dword ptr dword_8F3730
imul ebx, 5FCh
lea ecx, [ebx+edx+4C0h]
test ecx, ecx
jnz L44AAF1
L44AAED:
xor eax, eax
jmp L44AB02
L44AAF1:
mov ecx, dword ptr [ecx+160h]
movzx edx, ax
mov eax, dword ptr [ecx+0Ch]
lea eax, [eax+edx*4]
mov eax, dword ptr [eax]
L44AB02:
mov edi, eax
L44AB04:
mov ecx, dword ptr [esp+40h]
mov dword ptr [esp+3Ch], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+40h], offset off_7B8630
mov eax, dword ptr [esp+40h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+44h]
mov dword ptr [esp+eax+3Ch], ecx
call sub_5AFA40
L44AB32:
mov eax, edi
mov ecx, dword ptr [esp+6Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L44AB46:
mov edx, dword ptr [ebx+78h]
mov eax, dword ptr [edx+160h]
call sub_44AC70
mov esi, eax
mov eax, dword ptr [esp+18h]
mov dword ptr [esi+0D0h], eax
mov cx, word ptr [ebx+8]
push esi
lea eax, [esp+12h]
mov word ptr [esp+12h], cx
call sub_44A060
mov ecx, dword ptr [esp+6Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_44A690 ENDP

END
