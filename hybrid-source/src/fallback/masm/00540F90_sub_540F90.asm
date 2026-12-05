; Fallback MASM transcription for 0x00540F90 (sub_540F90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_41BC60:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_540F90
fallback_540F90 PROC
mov eax, dword ptr [esp+4h]
mov edx, dword ptr dword_903AC8
sub esp, 14h
push ebx
push ebp
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov cx, word ptr [ecx]
xor esi, esi
cmp cx, si
push edi
jz L540FC1
mov edi, dword ptr [edx+1Ch]
movzx ecx, cx
sub edi, ecx
mov dword ptr [edx+1Ch], edi
jmp L540FC4
L540FC1:
mov dword ptr [edx+1Ch], esi
L540FC4:
mov edi, dword ptr [eax]
add edi, 0FFFFFFF4h
mov dword ptr [eax], edi
mov ecx, edi
mov edx, edi
mov ebp, dword ptr [edx]
mov edi, dword ptr [edx+4]
add ecx, 0FFFFFFF8h
mov dword ptr [esp+1Ch], edi
mov edi, dword ptr [edx+8]
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
cmp eax, esi
mov dword ptr [esp+18h], ebp
mov dword ptr [esp+20h], edi
jz L541000
lea ebx, [eax+ecx]
jmp L541002
L541000:
xor ebx, ebx
L541002:
mov eax, ebx
call sub_41BC60
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L541024
push esi
mov ecx, 1
call sub_41BB70
mov esi, eax
L541024:
test edi, edi
jnz L541045
movzx ecx, bp
mov eax, dword_895128[ecx*4]
test eax, eax
jz L54104A
mov edx, dword ptr [esp+1Ch]
lea edi, [edx+eax]
test edi, edi
mov dword ptr [esp+20h], edi
jz L541052
L541045:
lea eax, [edi+8]
jmp L541054
L54104A:
mov dword ptr [esp+20h], 0
L541052:
xor eax, eax
L541054:
test esi, esi
jz L54105D
lea edi, [esi+8]
jmp L54105F
L54105D:
xor edi, edi
L54105F:
call sub_42EA00
mov ecx, dword ptr [esi+1Ch]
xor eax, eax
inc ecx
mov dword ptr [esi+1Ch], ecx
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [ebx], ecx
mov dword ptr [ebx+4], eax
lea eax, [esp+18h]
mov dword ptr [ebx+8], esi
call sub_41BC60
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 14h
ret
fallback_540F90 ENDP

END
