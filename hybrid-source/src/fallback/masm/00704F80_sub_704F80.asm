; Fallback MASM transcription for 0x00704F80 (sub_704F80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _memcpy:PROC

.code

PUBLIC fallback_704F80
fallback_704F80 PROC
push ebp
mov ebp, dword ptr [esp+8h]
mov eax, dword ptr [ebp+2AE8h]
push edi
mov edi, dword ptr [eax]
dec edi
js L705003
push ebx
push esi
lea ebx, [edi+1]
jmp L704FA0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L704FA0:
mov esi, dword ptr [ebp+2AE8h]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi+14h]
imul ecx, edi
mov eax, dword ptr [esp+18h]
cmp dword ptr [ecx+edx], eax
jnz L704FFB
mov eax, dword ptr [esi+10h]
test eax, eax
jz L704FCD
mov ecx, dword ptr [esi+8]
imul ecx, edi
add ecx, edx
push ecx
call eax
add esp, 4
L704FCD:
mov ecx, dword ptr [esi]
lea edx, [ecx-1]
cmp edi, edx
jge L704FF9
mov eax, dword ptr [esi+8]
mov edx, dword ptr [esi+14h]
sub ecx, edi
dec ecx
imul ecx, eax
push ecx
mov ecx, ebx
imul ecx, eax
imul eax, edi
add ecx, edx
push ecx
add eax, edx
push eax
call _memcpy
add esp, 0Ch
L704FF9:
dec dword ptr [esi]
L704FFB:
dec edi
dec ebx
test edi, edi
jge L704FA0
pop esi
pop ebx
L705003:
pop edi
pop ebp
ret
fallback_704F80 ENDP

END
