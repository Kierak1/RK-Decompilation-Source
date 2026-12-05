; Fallback MASM transcription for 0x00518A50 (sub_518A50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_518A50
fallback_518A50 PROC
sub esp, 8
push esi
mov esi, dword ptr [esp+10h]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L518A79
add eax, ecx
jnz L518AD1
L518A79:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L518A95
push 0
mov ecx, 1
call sub_41BB70
jmp L518A97
L518A95:
xor eax, eax
L518A97:
mov word ptr [esp+8h], 0FFFFh
xor ecx, ecx
L518AA0:
mov edi, dword ptr [eax+1Ch]
mov edx, dword ptr [esp+8h]
inc edi
mov dword ptr [eax+1Ch], edi
mov edi, dword ptr [esi]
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
jz L518AE3
mov edx, ecx
sub edx, eax
jmp L518AE5
L518AD1:
mov cx, word ptr [eax+8]
mov word ptr [esp+8h], cx
mov ecx, 3A0h
add eax, ecx
jmp L518AA0
L518AE3:
xor edx, edx
L518AE5:
mov word ptr [ecx+2], 17h
mov word ptr [ecx], dx
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
add dword ptr [esi], 4
pop edi
xor eax, eax
pop esi
add esp, 8
ret
fallback_518A50 ENDP

END
