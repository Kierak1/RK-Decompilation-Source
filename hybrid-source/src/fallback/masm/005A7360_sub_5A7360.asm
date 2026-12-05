; Fallback MASM transcription for 0x005A7360 (sub_5A7360).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7918:DWORD
EXTERN byte_86C710:BYTE
EXTERN byte_86C711:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903800:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903AD4:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_417320:PROC
EXTERN sub_41BD20:PROC
EXTERN sub_5A6FF0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_5A7360
fallback_5A7360 PROC
push 0FFFFFFFFh
push offset SEH_7A7918
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
push esi
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov bl, byte ptr [eax]
dec eax
mov dword ptr [esi], eax
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor ebp, ebp
cmp ax, bp
push edi
mov byte ptr [esp+28h], cl
jz L5A73AF
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L5A73B7
L5A73AF:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], ebp
L5A73B7:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edi, dword ptr [eax]
mov dword ptr [esp+10h], edi
add eax, 0FFFFFFF8h
mov dword ptr [esp+20h], ebp
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, ebp
jz L5A73E7
lea ebp, [edx+ecx]
test ebp, ebp
jnz L5A7459
L5A73E7:
xor ecx, ecx
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [esi]
add ecx, 8
test edi, edi
mov dword ptr [esi], ecx
mov dword ptr [esp+20h], 0FFFFFFFFh
jz $+460
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja $+445
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5A743C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5A743C:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L5A7459:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0C4h]
test al, al
jz L5A74DB
mov ecx, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov ecx, dword ptr [esi]
add ecx, 8
test edi, edi
mov dword ptr [esi], ecx
mov dword ptr [esp+20h], 0FFFFFFFFh
jz $+329
dec word ptr [edi+2]
cmp word ptr [edi+2], ax
ja $+315
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5A74BE
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5A74BE:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L5A74DB:
mov ecx, dword ptr dword_86C708
lea esi, [edi+4]
mov edx, esi
call sub_417320
test eax, eax
jnz L5A7547
test edi, edi
mov dword ptr [esp+20h], 0FFFFFFFFh
jz $+221
dec word ptr [edi+2]
cmp word ptr [edi+2], ax
ja $+207
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5A752A
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5A752A:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L5A7547:
cmp dword ptr dword_903AD4, ebp
mov ecx, dword ptr dword_86C708
jnz L5A75A3
mov edx, esi
call sub_417320
mov cl, byte ptr [esp+28h]
test cl, cl
mov dword ptr dword_903800, eax
setnz al
test bl, bl
mov byte ptr byte_86C711, al
setnz cl
lea eax, [esp+10h]
mov byte ptr byte_86C710, cl
mov dword ptr [esp+20h], 0FFFFFFFFh
call sub_41BD20
pop edi
pop esi
pop ebp
mov eax, 2
pop ebx
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret
L5A75A3:
test bl, bl
mov bl, byte ptr [esp+28h]
setnz dl
test bl, bl
setnz al
push edx
mov edx, esi
push eax
call sub_417320
push eax
mov eax, ebp
call sub_5A6FF0
add esp, 0Ch
lea eax, [esp+10h]
mov dword ptr [esp+20h], 0FFFFFFFFh
call sub_41BD20
L5A75D6:
mov ecx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_5A7360 ENDP

END
