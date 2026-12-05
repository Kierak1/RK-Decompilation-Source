; Fallback MASM transcription for 0x005ABC70 (sub_5ABC70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D8C8:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_5AB6C0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5ABC70
fallback_5ABC70 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_79D8C8
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+38h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor ebx, ebx
add ecx, 1Ch
cmp ax, bx
push edi
jz L5ABCB7
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5ABCB9
L5ABCB7:
mov dword ptr [ecx], ebx
L5ABCB9:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
add eax, 0FFFFFFF8h
mov dword ptr [esp+14h], edx
mov edx, dword ptr [eax+8]
mov dword ptr [esi], eax
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+24h], edx
mov edx, dword ptr [eax+8]
mov dword ptr [esi], eax
mov dword ptr [esp+28h], edx
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, bx
mov dword ptr [esp+18h], edx
jz L5ABD10
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5ABD12
L5ABD10:
mov dword ptr [ecx], ebx
L5ABD12:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [esi], ecx
mov ebp, dword ptr [eax]
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5ABD3C
push ebx
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+3Ch], eax
jmp L5ABD40
L5ABD3C:
mov dword ptr [esp+3Ch], ebx
L5ABD40:
add edi, 4
sub esp, 1Ch
mov ecx, esp
mov eax, edi
lea edx, [eax+1]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+3Ch], esp
mov byte ptr [ecx+4], bl
mov dword ptr [esp+2Ch], edx
L5ABD62:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L5ABD62
sub eax, dword ptr [esp+2Ch]
push eax
push edi
call sub_401B20
mov eax, dword ptr [esp+30h]
mov dword ptr [esp+50h], ebx
mov ecx, dword ptr [esp+44h]
mov edx, dword ptr [esp+40h]
push eax
mov eax, dword ptr [esp+38h]
push ecx
push edx
push eax
lea edi, [ebp+4]
sub esp, 1Ch
mov ecx, esp
mov eax, edi
lea edx, [eax+1]
mov dword ptr [esp+60h], esp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov byte ptr [ecx+4], bl
mov dword ptr [esp+60h], edx
mov edi, edi
L5ABDB0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L5ABDB0
sub eax, dword ptr [esp+60h]
push eax
push edi
call sub_401B20
mov edi, dword ptr [esp+84h]
mov ecx, dword ptr [esp+64h]
push edi
mov dword ptr [esp+80h], 0FFFFFFFFh
call sub_5AB6C0
add esp, 4Ch
cmp ebp, ebx
jz L5ABE14
dec word ptr [ebp+2]
cmp word ptr [ebp+2], bx
ja L5ABE14
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L5ABE0C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5ABE0C:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5ABE14:
inc dword ptr [edi+1Ch]
mov edx, dword ptr [esi]
mov word ptr [esp+24h], 0FFFFh
mov eax, dword ptr [esp+24h]
mov dword ptr [edx], eax
mov ecx, ebx
mov dword ptr [edx+4], ecx
mov dword ptr [edx+8], edi
mov ebp, dword ptr [esi]
mov edx, dword ptr dword_903AC8
add ebp, 0Ch
mov dword ptr [esi], ebp
mov eax, dword ptr [edx+1Ch]
cmp eax, ebx
mov ecx, ebp
jz L5ABE48
mov ebx, ecx
sub ebx, eax
L5ABE48:
mov word ptr [ecx], bx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+2Ch]
mov dword ptr [edx+1Ch], eax
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 28h
ret
fallback_5ABC70 ENDP

END
