; Fallback MASM transcription for 0x00449AB0 (sub_449AB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0FF1:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F366C:DWORD
EXTERN dword_8F3670:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_422A30:PROC
EXTERN sub_4231F0:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_449510:PROC
EXTERN sub_4497C0:PROC
EXTERN sub_449810:PROC
EXTERN sub_449900:PROC
EXTERN sub_4499E0:PROC
EXTERN sub_44B7D0:PROC
EXTERN sub_44B9E0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_60ACE0:PROC
EXTERN sub_60AD70:PROC

.code

PUBLIC fallback_449AB0
fallback_449AB0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A0FF1
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 128h
mov eax, dword ptr [ecx+1Ch]
mov edx, dword ptr dword_8F3730
and eax, 0Fh
imul eax, 5FCh
push ebx
push esi
cmp dword ptr [eax+edx+558h], 3
push edi
mov dword ptr [esp+10h], ecx
jz L449FEE
lea edi, [ecx+20h]
mov eax, 1
lea esi, [esp+28h]
call sub_41EAC0
xor eax, eax
mov dword ptr [esp+13Ch], eax
mov ebx, dword ptr [esp+3Ch]
mov dword ptr [esp+0Ch], 0FFFFFFFFh
mov dword ptr [esp+14h], eax
lea edi, [esp+30h]
jmp L449B30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L449B30:
mov ecx, dword ptr [esp+3Ch]
mov eax, dword ptr [esp+40h]
lea edx, [esp+30h]
add eax, ecx
cmp edi, edx
jnz L449B4A
cmp ebx, eax
jz L449C3E
L449B4A:
mov eax, ebx
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L449B65
sub eax, edx
L449B65:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L449B88
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jz L449BA7
L449B88:
mov eax, ebx
inc eax
push eax
push edi
push ebx
push edi
lea eax, [esp+64h]
push eax
lea eax, [esp+44h]
call sub_422A30
mov edi, dword ptr [esp+54h]
mov ebx, dword ptr [esp+58h]
jmp L449B30
L449BA7:
mov eax, dword ptr [esi+268h]
cmp dword ptr [esp+0Ch], eax
jl L449C30
mov edx, dword ptr [esi]
lea eax, [esp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+0FCh]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
mov dword ptr [esp+24h], edx
lea edx, [esp+64h]
push edx
call dword ptr [eax+0FCh]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [esp+24h]
sub edx, ecx
mov ecx, dword ptr [esp+20h]
sub ecx, dword ptr [eax]
mov eax, edx
imul eax, edx
imul ecx, ecx
add ecx, eax
call sub_6019C0
mov edx, dword ptr [esi+268h]
mov ecx, dword ptr [esp+0Ch]
add eax, edx
cmp eax, ecx
jg L449C38
mov eax, ebx
inc eax
push eax
push edi
push ebx
push edi
lea ecx, [esp+28h]
push ecx
lea eax, [esp+44h]
call sub_422A30
mov edi, dword ptr [esp+18h]
mov ebx, dword ptr [esp+1Ch]
jmp L449B30
L449C30:
mov dword ptr [esp+0Ch], eax
mov dword ptr [esp+14h], esi
L449C38:
inc ebx
jmp L449B30
L449C3E:
lea edi, [esp+30h]
mov ebx, ecx
L449C44:
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [esp+3Ch]
lea ecx, [esp+30h]
add eax, edx
cmp edi, ecx
jnz L449C5E
cmp ebx, eax
jz L449D19
L449C5E:
mov eax, ebx
shr eax, 3
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L449C77
sub eax, edx
L449C77:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov esi, dword_895128[ecx*4]
cmp esi, dword ptr [esp+14h]
jz L449D19
mov edx, dword ptr [esi]
lea eax, [esp+64h]
push eax
mov ecx, esi
call dword ptr [edx+0FCh]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
mov dword ptr [esp+24h], edx
lea edx, [esp+5Ch]
push edx
call dword ptr [eax+0FCh]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [esp+24h]
sub edx, ecx
mov ecx, dword ptr [esp+20h]
sub ecx, dword ptr [eax]
mov eax, edx
imul eax, edx
imul ecx, ecx
add ecx, eax
call sub_6019C0
mov edx, dword ptr [esi+268h]
mov ecx, dword ptr [esp+0Ch]
add eax, edx
cmp eax, ecx
jg L449D13
mov eax, ebx
inc eax
push eax
mov ecx, edi
push ecx
push ebx
push edi
lea ecx, [esp+28h]
push ecx
lea eax, [esp+44h]
call sub_422A30
mov edi, dword ptr [esp+18h]
mov ebx, dword ptr [esp+1Ch]
jmp L449C44
L449D13:
inc ebx
jmp L449C44
L449D19:
mov edi, dword ptr [esp+10h]
lea ebx, [edi+54h]
mov esi, ebx
call sub_5AFA40
lea esi, [edi+0ACh]
call sub_5AFA40
mov eax, dword ptr [edi+1Ch]
and eax, 0Fh
cmp eax, 10h
jge L449D52
mov edx, dword ptr dword_8F3730
imul eax, 5FCh
lea ecx, [eax+edx+4C0h]
jmp L449D54
L449D52:
xor ecx, ecx
L449D54:
lea eax, [esp+6Ch]
call sub_449810
push 1
push 0
lea eax, [esp+0D8h]
push eax
lea ecx, [esp+34h]
mov byte ptr [esp+148h], 1
call sub_449510
lea ecx, [esp+6Ch]
push ecx
lea edx, [esp+0D4h]
mov byte ptr [esp+140h], 2
mov eax, dword ptr dword_8F3768
push edx
push eax
call sub_44B7D0
lea eax, [edi+4Ch]
test eax, eax
jz L449DA6
lea edi, [eax+8]
jmp L449DA8
L449DA6:
xor edi, edi
L449DA8:
lea eax, [esp+78h]
call sub_42EA00
mov esi, dword ptr [esp+10h]
mov ecx, dword ptr [esi+8Ch]
mov eax, dword ptr [esi+90h]
mov edi, dword ptr [ebx+0Ch]
add esi, 80h
add eax, ecx
mov edx, ecx
mov ecx, dword ptr [ebx+10h]
add ecx, edi
mov edi, dword ptr [esp+0Ch]
push edi
push eax
push esi
push edx
push esi
push ecx
push ebx
push ebx
call sub_4231F0
call sub_5AFA40
lea esi, [esp+0D0h]
call sub_4497C0
mov ecx, dword ptr [esp+74h]
mov dword ptr [esp+70h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+74h], offset off_7B8630
mov eax, dword ptr [esp+74h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+78h]
mov dword ptr [esp+eax+70h], ecx
call sub_5AFA40
mov esi, dword ptr [esp+10h]
mov eax, dword ptr [esi+1Ch]
and eax, 0Fh
cmp eax, 10h
jge L449E47
mov edx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+edx+4C0h]
jmp L449E49
L449E47:
xor eax, eax
L449E49:
push eax
lea eax, [esp+0A0h]
call sub_449900
mov byte ptr [esp+13Ch], 3
mov eax, dword ptr dword_8F3670
push 1
push eax
lea ecx, [esp+108h]
push ecx
lea ecx, [esp+34h]
call sub_449510
lea edx, [esp+9Ch]
push edx
lea eax, [esp+104h]
mov byte ptr [esp+140h], 4
mov ecx, dword ptr dword_8F3768
push eax
push ecx
call sub_44B9E0
lea eax, [esi+0A4h]
test eax, eax
jz L449EAA
lea edi, [eax+8]
jmp L449EAC
L449EAA:
xor edi, edi
L449EAC:
lea eax, [esp+0A8h]
call sub_42EA00
mov ebx, dword ptr [esp+10h]
mov edi, dword ptr [ebx+0B8h]
add ebx, 0ACh
mov esi, ebx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L449ED0:
mov eax, dword ptr [ebx+10h]
add eax, dword ptr [ebx+0Ch]
cmp esi, ebx
jnz L449EDE
cmp edi, eax
jz L449F38
L449EDE:
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L449EF7
sub eax, edx
L449EF7:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edx, dword_895128[ecx*4]
mov eax, dword ptr [esp+10h]
push edx
call sub_4499E0
test al, al
jnz L449F35
mov eax, edi
inc eax
push eax
mov ecx, esi
push ecx
push edi
push esi
lea eax, [esp+28h]
push eax
mov eax, ebx
call sub_422A30
mov esi, dword ptr [esp+18h]
mov edi, dword ptr [esp+1Ch]
jmp L449ED0
L449F35:
inc edi
jmp L449ED0
L449F38:
lea esi, [esp+100h]
call sub_4497C0
mov byte ptr [esp+13Ch], 0
mov ecx, dword ptr [esp+0A4h]
mov dword ptr [esp+0A0h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+0A4h], offset off_7B8630
mov eax, dword ptr [esp+0A4h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+0A8h]
mov dword ptr [esp+eax+0A0h], ecx
call sub_5AFA40
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+18h]
mov eax, dword ptr [edi+4]
mov esi, dword ptr [ebp+8h]
mov ebx, dword ptr dword_8F366C
mov dword ptr [esp+0Ch], eax
mov eax, esi
call sub_60AD70
mov ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [esp+10h]
add ecx, ebx
mov dword ptr [esi+4], ecx
mov eax, dword ptr [edx+18h]
push esi
call sub_60ACE0
mov eax, dword ptr [esp+2Ch]
mov dword ptr [esp+28h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+2Ch], offset off_7B8630
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+30h]
mov dword ptr [esp+eax+28h], ecx
call sub_5AFA40
L449FEE:
mov ecx, dword ptr [esp+134h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_449AB0 ENDP

END
