; Fallback MASM transcription for 0x004BE860 (sub_4BE860).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4BE860
fallback_4BE860 PROC
sub esp, 8
push esi
push edi
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L4BE883
push 0
mov ecx, 1
call sub_41BB70
mov esi, eax
jmp L4BE885
L4BE883:
xor esi, esi
L4BE885:
mov eax, dword ptr dword_8F3730
add eax, 20Ch
jz L4BE896
add eax, 8
jmp L4BE898
L4BE896:
xor eax, eax
L4BE898:
test esi, esi
jz L4BE8A1
lea edi, [esi+8]
jmp L4BE8A3
L4BE8A1:
xor edi, edi
L4BE8A3:
call sub_42EA00
xor eax, eax
mov edx, eax
inc dword ptr [esi+1Ch]
mov eax, dword ptr [esp+14h]
mov edi, dword ptr [eax]
mov word ptr [esp+8h], 0FFFFh
mov ecx, dword ptr [esp+8h]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], edx
mov dword ptr [edi+8], esi
mov edi, dword ptr [eax]
add edi, 0Ch
mov dword ptr [eax], edi
mov edx, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
jz L4BE8E4
mov esi, edx
sub esi, ecx
jmp L4BE8E6
L4BE8E4:
xor esi, esi
L4BE8E6:
mov word ptr [edx], si
mov word ptr [edx+2], 17h
mov ecx, dword ptr [eax]
mov dword ptr [edi+1Ch], ecx
mov ecx, dword ptr [eax]
add ecx, 4
pop edi
mov dword ptr [eax], ecx
xor eax, eax
pop esi
add esp, 8
ret
fallback_4BE860 ENDP

END
