; Fallback MASM transcription for 0x00665E50 (sub_665E50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5769:DWORD
EXTERN off_809554:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_484110:DWORD
EXTERN sub_4841A0:PROC
EXTERN sub_54CBB0:DWORD
EXTERN sub_665C70:PROC
EXTERN sub_665D20:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76B957:PROC

.code

PUBLIC fallback_665E50
fallback_665E50 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A5769
push eax
mov dword ptr fs:[0], esp
mov al, byte ptr [ebx+58h]
sub esp, 63Ch
test al, al
push esi
push edi
jz L665EC9
mov eax, dword ptr [ebx+2Ch]
push eax
xor edi, edi
push edi
mov ecx, ebx
call sub_665C70
mov ecx, dword ptr [ebx+60h]
cmp ecx, edi
jnz L665E8D
xor eax, eax
jmp L665E95
L665E8D:
mov eax, dword ptr [ebx+64h]
sub eax, ecx
sar eax, 4
L665E95:
mov edx, dword ptr [ebx]
dec eax
push eax
push edi
mov ecx, ebx
call dword ptr [edx+14h]
mov edx, dword ptr [ebx+2Ch]
xor ecx, ecx
cmp edx, edi
jbe L665ED1
shl eax, 4
mov esi, eax
lea eax, [ebx+6Ch]
L665EB0:
mov edx, dword ptr [ebx+60h]
mov edx, dword ptr [esi+edx+4]
mov edx, dword ptr [edx+ecx*4]
mov dword ptr [eax], edx
mov edx, dword ptr [ebx+2Ch]
inc ecx
add eax, 4
cmp ecx, edx
jb L665EB0
jmp L665ED1
L665EC9:
push ebx
call sub_665D20
xor edi, edi
L665ED1:
push ebp
push offset sub_484110
push offset sub_54CBB0
push 8
push 0C0h
lea eax, [esp+58h]
push eax
call sub_76B957
mov dword ptr [esp+650h], edi
mov eax, dword ptr [ebx+18h]
cmp eax, edi
jz L665F1D
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, edi
jz L665F1D
mov edx, dword ptr off_809554
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebp, eax
mov dword ptr [esp+10h], ebp
jmp L665F23
L665F1D:
mov dword ptr [esp+10h], edi
mov ebp, edi
L665F23:
cmp dword ptr [ebx+2Ch], edi
mov dword ptr [esp+1Ch], edi
jbe L665FD1
add ebp, 0D2Ch
lea eax, [ebx+6Ch]
mov dword ptr [esp+0Ch], edi
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+18h], eax
jmp L665F50
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L665F50:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx]
mov ebp, dword ptr [ebx+edx*4+8Ch]
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [esp+0Ch]
lea esi, [ebp+ebp*2+0]
shl esi, 6
lea edi, [ecx+eax+28h]
lea esi, [esp+esi+48h]
call sub_4841A0
mov edx, dword ptr [ebx+14h]
mov eax, dword ptr [esp+1Ch]
mov cl, byte ptr [eax+edx]
mov byte ptr [esp+ebp+20h], cl
mov ecx, dword ptr [esp+10h]
test ecx, ecx
jz L665F98
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx]
mov dword ptr [esp+ebp*4+28h], ecx
L665F98:
mov edi, dword ptr [esp+18h]
mov esi, dword ptr [esp+14h]
mov edx, dword ptr [esp+0Ch]
mov ecx, 4
add edi, ecx
add esi, ecx
mov ecx, dword ptr [ebx+2Ch]
inc eax
add edx, 0C0h
cmp eax, ecx
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+18h], edi
mov dword ptr [esp+14h], esi
mov dword ptr [esp+0Ch], edx
jb L665F50
mov ebp, dword ptr [esp+10h]
xor edi, edi
L665FD1:
mov eax, dword ptr [ebx+2Ch]
test eax, eax
jbe L6660B9
lea edx, [ebp+0D2Ch]
xor esi, esi
mov dword ptr [esp+0Ch], edx
jmp L665FF0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L665FF0:
mov eax, dword ptr [ebx+14h]
mov cl, byte ptr [esp+edi+20h]
mov byte ptr [edi+eax], cl
mov edx, dword ptr [ebx+18h]
mov eax, dword ptr [esp+esi+0A8h]
mov dword ptr [esi+edx+88h], eax
mov ecx, dword ptr [ebx+18h]
mov dl, byte ptr [esp+esi+0ACh]
mov byte ptr [esi+ecx+8Ch], dl
mov eax, dword ptr [ebx+18h]
mov cl, byte ptr [esp+esi+5Ch]
mov byte ptr [esi+eax+3Ch], cl
mov edx, dword ptr [ebx+18h]
push 0FFFFFFFFh
push 0
lea eax, [esp+esi+94h]
lea ecx, [esi+edx+6Ch]
push eax
call sub_4019A0
mov ecx, dword ptr [ebx+18h]
mov edx, dword ptr [esp+esi+54h]
mov dword ptr [esi+ecx+34h], edx
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [esp+esi+50h]
mov dword ptr [esi+eax+30h], ecx
mov edx, dword ptr [ebx+18h]
mov eax, dword ptr [esp+esi+88h]
push 0FFFFFFFFh
mov dword ptr [esi+edx+68h], eax
mov ecx, dword ptr [ebx+18h]
push 0
lea edx, [esp+esi+68h]
lea ecx, [esi+ecx+40h]
push edx
call sub_4019A0
test ebp, ebp
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [esp+esi+58h]
mov dword ptr [esi+eax+38h], ecx
mov edx, dword ptr [ebx+18h]
mov eax, dword ptr [esp+esi+7Ch]
mov dword ptr [esi+edx+5Ch], eax
jz L66609C
mov ecx, dword ptr [esp+edi*4+28h]
mov edx, dword ptr [esp+0Ch]
mov dword ptr [edx], ecx
L66609C:
mov ecx, dword ptr [esp+0Ch]
mov eax, dword ptr [ebx+2Ch]
inc edi
add ecx, 4
add esi, 0C0h
cmp edi, eax
mov dword ptr [esp+0Ch], ecx
jb L665FF0
L6660B9:
mov edx, dword ptr [ebx+2Ch]
xor eax, eax
test edx, edx
pop ebp
jbe L6660DE
mov ecx, dword ptr [ebx+18h]
mov esi, dword ptr [ecx+0CE4h]
lea ecx, [ebx+8Ch]
L6660D2:
cmp dword ptr [ecx], esi
jz L6660E1
inc eax
add ecx, 4
cmp eax, edx
jb L6660D2
L6660DE:
or eax, 0FFFFFFFFh
L6660E1:
mov edx, dword ptr [ebx+18h]
mov eax, dword ptr [ebx+eax*4+6Ch]
push offset sub_484110
push 8
push 0C0h
lea ecx, [esp+50h]
push ecx
mov dword ptr [edx+0CE4h], eax
mov dword ptr [esp+65Ch], 0FFFFFFFFh
call sub_76B8F7
mov ecx, dword ptr [esp+644h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
add esp, 648h
ret
fallback_665E50 ENDP

END
