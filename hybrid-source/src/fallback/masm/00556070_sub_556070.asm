; Fallback MASM transcription for 0x00556070 (sub_556070).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D8C8:DWORD
EXTERN _strchr:PROC
EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_4EED20:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_556070
fallback_556070 PROC
push 0FFFFFFFFh
push offset SEH_79D8C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+2Ch]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov byte ptr [esp+2Ch], cl
mov ecx, dword ptr dword_903AC8
mov dword ptr [esi], eax
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
push edi
mov dword ptr [esp+14h], edx
jz L5560C9
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5560CF
L5560C9:
mov dword ptr [ecx], 0
L5560CF:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov dword ptr [esi], edi
mov eax, edi
mov ebp, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
test ax, ax
jz L5560EE
movzx edx, ax
sub dword ptr [ecx], edx
jmp L5560F4
L5560EE:
mov dword ptr [ecx], 0
L5560F4:
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ebx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
lea edi, [ebp+4]
push 2Ch
push edi
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+24h], edx
call _strchr
add esp, 8
test eax, eax
jnz L5561F3
mov ecx, dword ptr dword_86C708
mov edx, edi
call sub_417320
test eax, eax
jnz L5561F3
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L55616E
mov ecx, eax
sub ecx, edx
jmp L556170
L55616E:
xor ecx, ecx
L556170:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov ecx, dword ptr [esi]
add ecx, 4
test ebp, ebp
mov dword ptr [esi], ecx
jz L5561B9
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L5561B9
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5561B1
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5561B1:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5561B9:
test ebx, ebx
jz L556392
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L556392
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5561ED
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5561ED:
push ebx
jmp L55638B
L5561F3:
add ebx, 4
push 2Ch
push ebx
call _strchr
add esp, 8
test eax, eax
jnz L556247
mov ecx, dword ptr dword_86C708
mov edx, ebx
call sub_417320
test eax, eax
jnz L556247
mov ecx, dword ptr [esi]
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
L55622B:
mov edi, dword ptr dword_903AC8
mov edx, dword ptr [edi+1Ch]
test edx, edx
mov eax, dword ptr [esi]
jz L55630F
mov ecx, eax
sub ecx, edx
jmp L556311
L556247:
mov dl, byte ptr [esp+30h]
mov ecx, dword ptr [esp+14h]
test dl, dl
setnz al
push eax
push ecx
sub esp, 1Ch
mov ecx, esp
mov eax, edi
lea edx, [eax+1]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+38h], esp
mov byte ptr [ecx+4], 0
mov dword ptr [esp+54h], edx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L556280:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L556280
sub eax, dword ptr [esp+54h]
push eax
push edi
call sub_401B20
xor eax, eax
sub esp, 1Ch
mov dword ptr [esp+68h], eax
mov ecx, esp
mov dword ptr [ecx+14h], eax
mov dword ptr [ecx+18h], 0Fh
mov byte ptr [ecx+4], al
mov eax, ebx
mov dword ptr [esp+70h], esp
lea edi, [eax+1]
L5562B3:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5562B3
sub eax, edi
push eax
push ebx
call sub_401B20
mov dword ptr [esp+68h], 0FFFFFFFFh
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+58h]
push eax
push ecx
call sub_4EED20
add esp, 48h
test eax, eax
jz L5562F3
mov ecx, dword ptr [eax+48h]
mov dx, word ptr [eax+8]
inc ecx
mov dword ptr [eax+48h], ecx
mov word ptr [esp+18h], dx
jmp L5562FA
L5562F3:
mov word ptr [esp+18h], 0FFFFh
L5562FA:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+18h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
jmp L55622B
L55630F:
xor ecx, ecx
L556311:
mov word ptr [eax+2], 20h
mov word ptr [eax], cx
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov ecx, dword ptr [esi]
add ecx, 4
test ebp, ebp
mov dword ptr [esi], ecx
jz L55635A
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L55635A
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L556352
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L556352:
mov edx, dword ptr [eax]
mov ecx, eax
push ebp
call dword ptr [edx+0Ch]
L55635A:
mov esi, dword ptr [esp+10h]
test esi, esi
jz L556392
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L556392
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L55638A
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55638A:
push esi
L55638B:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+0Ch]
L556392:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1Ch
ret
fallback_556070 ENDP

END
