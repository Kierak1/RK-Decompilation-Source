; Fallback MASM transcription for 0x0062E7C0 (sub_62E7C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62ED00:PROC
EXTERN sub_6A3D10:PROC

.code

PUBLIC fallback_62E7C0
fallback_62E7C0 PROC
push ecx
mov eax, dword ptr [esp+0Ch]
push ebx
push ebp
mov ebp, dword ptr [esp+10h]
push esi
xor esi, esi
test ax, ax
push edi
jz $+219
mov esi, eax
call sub_62ED00
test eax, eax
mov dword ptr [esp+18h], eax
jz $+196
mov dx, word ptr [ebp+1B8h]
xor esi, esi
xor eax, eax
test dx, dx
mov dword ptr [esp+10h], 0FFFFh
jbe L62E82C
lea edi, [ebp+18h]
L62E806:
mov ecx, dword ptr [edi]
test ecx, ecx
jz L62E823
mov bx, word ptr [esp+1Ch]
cmp word ptr [ecx+0Ch], bx
jnz L62E823
mov ebx, dword ptr [ecx+8]
test ebx, ebx
mov dword ptr [esp+10h], eax
jz L62E823
inc esi
L62E823:
inc eax
add edi, 4
cmp ax, dx
jb L62E806
L62E82C:
mov eax, dword ptr [esp+18h]
cmp si, word ptr [eax+8]
jb L62E881
db 066h, 081h, 07Ch, 024h, 010h, 0FFh, 0FFh
jz L62E881
xor esi, esi
xor ebx, ebx
test dx, dx
jbe L62E881
jmp L62E850
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L62E850:
movzx ecx, bx
lea edi, [ebp+ecx*4+18h]
mov ecx, dword ptr [edi]
test ecx, ecx
jz L62E877
mov dx, word ptr [esp+1Ch]
cmp word ptr [ecx+0Ch], dx
jnz L62E877
call sub_6A3D10
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L62E877
inc esi
L62E877:
inc ebx
cmp bx, word ptr [ebp+1B8h]
jb L62E850
L62E881:
mov ecx, dword ptr [esp+18h]
cmp si, word ptr [ecx+8]
jb L62E8A9
mov eax, dword ptr [esp+10h]
db 066h, 03Dh, 0FFh, 0FFh
jz L62E8A9
mov cl, byte ptr [esp+20h]
test cl, cl
jnz L62E8A1
L62E89D:
db 066h, 00Dh, 0FFh, 0FFh
L62E8A1:
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret 0Ch
L62E8A9:
mov esi, dword ptr [esp+18h]
L62E8AD:
xor ebx, ebx
cmp word ptr [ebp+1B8h], bx
jbe L62E8F9
lea edi, [ebp+18h]
jmp L62E8C0
db 08Dh, 049h, 000h
L62E8C0:
mov ecx, dword ptr [edi]
test ecx, ecx
jz L62E8F9
mov dx, word ptr [esp+1Ch]
cmp word ptr [ecx+0Ch], dx
jnz L62E8EA
test esi, esi
jnz L62E8E1
mov eax, dword ptr [ecx+8]
test eax, eax
jz L62E8E1
call sub_6A3D10
L62E8E1:
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L62E8F9
L62E8EA:
movzx ecx, word ptr [ebp+1B8h]
inc ebx
add edi, 4
cmp ebx, ecx
jb L62E8C0
L62E8F9:
movzx edx, word ptr [ebp+1B8h]
cmp ebx, edx
jnb L62E89D
mov eax, dword ptr [ebp+ebx*4+18h]
test eax, eax
jz L62E89D
pop edi
pop esi
pop ebp
mov ax, bx
pop ebx
pop ecx
ret 0Ch
fallback_62E7C0 ENDP

END
