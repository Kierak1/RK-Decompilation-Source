; Fallback MASM transcription for 0x00553BD0 (sub_553BD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8EBA68:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_48B650:PROC
EXTERN sub_4C7A30:PROC
EXTERN sub_552FE0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_553BD0
fallback_553BD0 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 8
push ebx
push ebp
push esi
mov esi, dword ptr [esp+18h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
push edi
jz L553C01
mov edi, dword ptr [ecx+1Ch]
movzx eax, ax
sub edi, eax
mov dword ptr [ecx+1Ch], edi
jmp L553C04
L553C01:
mov dword ptr [ecx+1Ch], edx
L553C04:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov dword ptr [esi], ecx
mov eax, ecx
mov ebx, dword ptr [eax]
sub esp, 1Ch
mov ecx, esp
lea ebp, [ebx+4]
mov eax, ebp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+38h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
L553C32:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L553C32
sub eax, edi
push eax
push ebp
call sub_401B20
mov edi, dword ptr dword_903790
lea edx, [esp+38h]
push edx
call sub_4C7A30
test eax, eax
jz L553CC6
push 0ACh
call sub_76B750
mov ecx, eax
add esp, 4
test ecx, ecx
jz L553C77
mov eax, 1
call sub_552FE0
mov edi, eax
jmp L553C79
L553C77:
xor edi, edi
L553C79:
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+1Ch]
sub esp, 1Ch
mov ecx, esp
xor eax, eax
mov dword ptr [ecx+14h], eax
mov dword ptr [ecx+18h], 0Fh
mov byte ptr [ecx+4], al
mov eax, ebp
lea edx, [eax+1]
mov dword ptr [esp+38h], esp
mov dword ptr [esp+38h], edx
L553CA1:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L553CA1
sub eax, dword ptr [esp+38h]
push eax
push ebp
call sub_401B20
mov edx, dword ptr dword_903790
mov ecx, edi
call sub_48B650
mov ebx, dword ptr [esp+10h]
jmp L553CCA
L553CC6:
mov edi, dword ptr [esp+1Ch]
L553CCA:
test edi, edi
jz L553CDC
inc dword ptr [edi+48h]
mov ax, word ptr [edi+8]
mov word ptr [esp+10h], ax
jmp L553CE3
L553CDC:
mov word ptr [esp+10h], 0FFFFh
L553CE3:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+10h]
mov edi, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L553D0A
mov ecx, eax
sub ecx, edx
jmp L553D0C
L553D0A:
xor ecx, ecx
L553D0C:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov ecx, dword ptr [esi]
add ecx, 4
test ebx, ebx
mov dword ptr [esi], ecx
jz L553D55
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L553D55
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L553D4D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L553D4D:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L553D55:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 8
ret
fallback_553BD0 ENDP

END
