; Fallback MASM transcription for 0x00558320 (sub_558320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_558320
fallback_558320 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 14h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
test ax, ax
push edi
jz L55834F
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L558356
L55834F:
mov dword ptr [ecx+1Ch], 0
L558356:
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx edx, cx
mov ecx, dword_895128[edx*4]
test ecx, ecx
jz L558379
lea ebp, [eax+ecx]
test ebp, ebp
jnz L5583F2
L558379:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L558395
push 0
mov ecx, 1
call sub_41BB70
jmp L558397
L558395:
xor eax, eax
L558397:
mov ebx, dword ptr [eax+1Ch]
xor ecx, ecx
inc ebx
mov dword ptr [eax+1Ch], ebx
mov edi, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
mov dword ptr [edi], edx
mov dword ptr [edi+4], ecx
mov dword ptr [edi+8], eax
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L5583D1
mov edx, ecx
sub edx, eax
jmp L5583D3
L5583D1:
xor edx, edx
L5583D3:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
mov eax, dword ptr [esi]
add eax, 4
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 14h
ret
L5583F2:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+20h]
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L558416
push 0
mov ecx, 1
call sub_41BB70
jmp L558418
L558416:
xor eax, eax
L558418:
xor ecx, ecx
test eax, eax
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+1Ch], ecx
mov ebx, eax
jnz L558444
movzx eax, dx
mov eax, dword_895128[eax*4]
test eax, eax
jz L558442
lea ebx, [ecx+eax]
jmp L558444
L558442:
xor ebx, ebx
L558444:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+24h]
test eax, eax
jz L558455
add eax, 8
jmp L558457
L558455:
xor eax, eax
L558457:
test ebx, ebx
jz L558460
lea edi, [ebx+8]
jmp L558462
L558460:
xor edi, edi
L558462:
call sub_42EA00
mov eax, dword ptr [ebx+1Ch]
mov edx, dword ptr [esp+1Ch]
inc eax
mov dword ptr [ebx+1Ch], eax
mov ecx, dword ptr [esi]
mov eax, dword ptr [esp+10h]
mov dword ptr [ecx], eax
mov dword ptr [ecx+4], edx
mov dword ptr [ecx+8], ebx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L55849C
mov edx, ecx
sub edx, eax
jmp L55849E
L55849C:
xor edx, edx
L55849E:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
dec dword ptr [ebp+48h]
jnz L5584BD
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx]
L5584BD:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 14h
ret
fallback_558320 ENDP

END
