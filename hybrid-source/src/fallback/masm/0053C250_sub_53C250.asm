; Fallback MASM transcription for 0x0053C250 (sub_53C250).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8EBA68:DWORD
EXTERN dword_903794:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7C93D8:DWORD
EXTERN off_7C93E0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_48B650:PROC
EXTERN sub_4C7A30:PROC
EXTERN sub_552FE0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D5020:DWORD

.code

PUBLIC fallback_53C250
fallback_53C250 PROC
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
jz L53C281
mov edi, dword ptr [ecx+1Ch]
movzx eax, ax
sub edi, eax
mov dword ptr [ecx+1Ch], edi
jmp L53C284
L53C281:
mov dword ptr [ecx+1Ch], edx
L53C284:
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
L53C2B2:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L53C2B2
sub eax, edi
push eax
push ebp
call sub_401B20
mov edi, dword ptr dword_903794
lea edx, [esp+38h]
push edx
call sub_4C7A30
test eax, eax
jz $+167
push 0ACh
call sub_76B750
mov edi, eax
add esp, 4
test edi, edi
jz L53C32C
mov dword ptr [edi+4], offset unk_7D5020
xor eax, eax
mov ecx, edi
mov dword ptr [edi+0A8h], offset off_7B7CD4
call sub_552FE0
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7C93E0
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7C93D8
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-0A4h]
mov dword ptr [eax+edi], ecx
jmp L53C32E
L53C32C:
xor edi, edi
L53C32E:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+1Ch]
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
L53C356:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L53C356
sub eax, dword ptr [esp+38h]
push eax
push ebp
call sub_401B20
mov edx, dword ptr dword_903794
mov ecx, edi
call sub_48B650
mov ebx, dword ptr [esp+10h]
jmp L53C37F
L53C37B:
mov edi, dword ptr [esp+1Ch]
L53C37F:
test edi, edi
jz L53C391
inc dword ptr [edi+48h]
mov ax, word ptr [edi+8]
mov word ptr [esp+10h], ax
jmp L53C398
L53C391:
mov word ptr [esp+10h], 0FFFFh
L53C398:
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
jz L53C3BF
mov ecx, eax
sub ecx, edx
jmp L53C3C1
L53C3BF:
xor ecx, ecx
L53C3C1:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov ecx, dword ptr [esi]
add ecx, 4
test ebx, ebx
mov dword ptr [esi], ecx
jz L53C40A
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L53C40A
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L53C402
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L53C402:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L53C40A:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 8
ret
fallback_53C250 ENDP

END
