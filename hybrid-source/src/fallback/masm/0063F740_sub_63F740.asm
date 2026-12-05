; Fallback MASM transcription for 0x0063F740 (sub_63F740).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C858:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_647F40:PROC

.code

PUBLIC fallback_63F740
fallback_63F740 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79C858
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 80h
push ebx
push esi
push edi
mov edi, dword ptr [ebp+8h]
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov dword ptr [edi], esi
mov eax, esi
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ebx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esp+24h], ecx
mov dword ptr [edi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], ebx
jz L63FAB6
lea esi, [eax+ecx]
test esi, esi
jz L63FAB6
push 0
mov ecx, 1
lea eax, [esp+60h]
call sub_41BB70
lea eax, [esp+34h]
mov dword ptr [esp+94h], 0
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+44h], ebx
imul ebx, ebx
lea ecx, [esp+5Ch]
mov dword ptr [esp+50h], ecx
lea ecx, [esp+4Ch]
mov dword ptr [esp+3Ch], edx
mov edx, dword ptr dword_8F3768
push ecx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+2Ch], ebx
push edx
lea ebx, [esp+44h]
mov dword ptr [esp+54h], 0FFFFFFFFh
mov dword ptr [esp+5Ch], esi
mov byte ptr [esp+60h], 1
mov byte ptr [esp+61h], 0
mov dword ptr [esp+48h], eax
call sub_647F40
cmp dword ptr [esp+74h], 1
jnz L63F8C4
mov ecx, dword ptr [esp+70h]
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
lea edx, [esp+64h]
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L63F856
sub eax, ebx
L63F856:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L63F8BB
mov edx, dword ptr [ecx+78h]
mov eax, dword ptr [edx+8]
mov edx, dword ptr [esi+78h]
mov al, byte ptr [edx+eax*4+24h]
not al
test al, 1
jz L63F8BB
mov edx, dword ptr [ecx]
lea eax, [esp+3Ch]
push eax
call dword ptr [edx+40h]
mov edx, dword ptr [eax]
mov ecx, dword ptr [edi]
mov dword ptr [ecx], edx
mov eax, dword ptr [eax+4]
mov dword ptr [ecx+4], eax
mov eax, dword ptr [edi]
add eax, 8
lea ecx, [esp+5Ch]
mov dword ptr [edi], eax
call sub_41BC00
xor eax, eax
mov ecx, dword ptr [esp+8Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L63F8BB:
lea esi, [esp+64h]
call sub_5AFA40
L63F8C4:
mov eax, dword ptr [esp+74h]
test eax, eax
jnz L63F8E1
mov edx, dword ptr [edi]
or eax, 0FFFFFFFFh
mov dword ptr [edx], eax
or ecx, 0FFFFFFFFh
mov dword ptr [edx+4], ecx
add dword ptr [edi], 8
jmp L63FA88
L63F8E1:
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+38h]
imul eax, eax
mov dword ptr [esp+2Ch], eax
or eax, 0FFFFFFFFh
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], eax
mov eax, dword ptr [esp+20h]
mov edi, ecx
sub edi, eax
lea edx, [ecx+eax]
cmp edi, edx
mov dword ptr [esp+1Ch], 0
jg L63FA73
L63F916:
mov edx, dword ptr [esp+34h]
mov ebx, edx
sub ebx, eax
lea esi, [edx+eax]
cmp ebx, esi
jg L63FA64
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L63F930:
sub ecx, edi
mov esi, ecx
mov eax, edx
imul esi, ecx
sub eax, ebx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [esp+28h]
add esi, ecx
cmp esi, eax
jge L63FA4D
mov ecx, dword ptr [esp+74h]
xor eax, eax
cmp ecx, eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], eax
jbe L63FA21
jmp L63F970
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L63F970:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+70h]
add ecx, eax
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
lea edx, [esp+64h]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L63F995
sub eax, esi
L63F995:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L63F9FE
mov edx, dword ptr [esi]
lea eax, [esp+4Ch]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov eax, dword ptr [esi+28h]
mov ecx, dword ptr [esi+24h]
sub eax, edi
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
mov edx, dword ptr [ecx+21Ch]
mov esi, dword ptr [esp+2Ch]
sub eax, edx
mov edx, eax
imul edx, eax
xor ecx, ecx
cmp edx, esi
mov edx, dword ptr [esp+10h]
setle cl
add edx, ecx
mov ecx, dword ptr [esp+14h]
add ecx, eax
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], ecx
L63F9FE:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+74h]
inc eax
cmp eax, ecx
mov dword ptr [esp+18h], eax
jb L63F970
mov edx, dword ptr [esp+1Ch]
cmp dword ptr [esp+10h], edx
mov edx, dword ptr [esp+34h]
ja L63FA35
L63FA21:
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esp+1Ch]
jnz L63FA4D
mov ecx, dword ptr [esp+14h]
cmp ecx, dword ptr [esp+30h]
jge L63FA4D
L63FA35:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+14h]
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], edi
mov dword ptr [esp+30h], ecx
L63FA4D:
add ebx, dword ptr [esp+24h]
mov eax, dword ptr [esp+20h]
lea ecx, [edx+eax]
cmp ebx, ecx
mov ecx, dword ptr [esp+38h]
jle L63F930
L63FA64:
add edi, dword ptr [esp+24h]
lea edx, [ecx+eax]
cmp edi, edx
jle L63F916
L63FA73:
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [esp+3Ch]
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+40h]
mov dword ptr [ecx+4], edx
add dword ptr [eax], 8
L63FA88:
mov eax, dword ptr [esp+60h]
mov dword ptr [esp+5Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+60h], offset off_7B8630
mov edx, dword ptr [esp+60h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+64h]
mov dword ptr [esp+eax+5Ch], ecx
call sub_5AFA40
L63FAB6:
mov ecx, dword ptr [esp+8Ch]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_63F740 ENDP

END
