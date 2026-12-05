; Fallback MASM transcription for 0x00405FC0 (Net_AssembleFrame).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _memcpy:PROC
EXTERN dword_820CD0:DWORD
EXTERN j__free:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_405FC0
fallback_405FC0 PROC
mov eax, dword ptr [esi+14h]
push edi
xor edi, edi
cmp eax, edi
jnz $+310
push ebp
mov ebp, dword ptr [esi+4]
cmp ebp, edi
mov dword ptr [esi+10h], edi
jz $+294
mov ecx, dword ptr [esi+8]
sub ecx, ebp
mov eax, 4D4873EDh
imul ecx
push ebx
sar edx, 7
mov ebx, edx
shr ebx, 1Fh
add ebx, edx
jz $+264
xor eax, eax
cmp ebx, edi
jle L406023
lea edx, [ebp+1A4h]
L406006:
mov ecx, dword ptr [edx]
cmp ecx, edi
jz $+242
mov ebp, dword ptr [esi+10h]
add ebp, ecx
inc eax
add edx, 1A8h
cmp eax, ebx
mov dword ptr [esi+10h], ebp
jl L406006
L406023:
mov eax, dword ptr [esi+10h]
push eax
call sub_76B7F4
add esp, 4
cmp ebx, edi
mov dword ptr [esi+14h], eax
mov ebp, eax
jle L40606B
mov eax, dword ptr [esi+4]
jmp L406040
db 08Dh, 049h, 000h
L406040:
mov ecx, dword ptr [eax+edi+1A4h]
add eax, edi
push ecx
push eax
push ebp
call _memcpy
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [edi+eax+1A4h]
add esp, 0Ch
add ebp, ecx
add edi, 1A8h
dec ebx
jnz L406040
xor edi, edi
L40606B:
mov eax, dword ptr [esi+10h]
mov ebp, dword ptr [esi+14h]
or ecx, 0FFFFFFFFh
add eax, 0FFFFFFFEh
mov edx, ebp
jz L40609D
mov ebx, dword ptr [esi+10h]
sub ebx, 2
L406081:
movzx edi, byte ptr [edx]
mov eax, ecx
shr eax, 18h
xor eax, edi
mov edi, dword_820CD0[eax*4]
shl ecx, 8
inc edx
xor ecx, edi
dec ebx
jnz L406081
xor edi, edi
L40609D:
mov eax, dword ptr [esi+10h]
not ecx
mov edx, ecx
shr edx, 10h
xor edx, ecx
cmp dx, word ptr [eax+ebp-2]
mov eax, dword ptr [esi+4]
jz L4060E6
cmp eax, edi
jz L4060C0
push eax
call j__free
add esp, 4
L4060C0:
mov eax, dword ptr [esi+14h]
push eax
mov dword ptr [esi+4], edi
mov dword ptr [esi+8], edi
mov dword ptr [esi+0Ch], edi
call j__free
add esp, 4
pop ebx
pop ebp
mov dword ptr [esi+14h], edi
mov dword ptr [esi+10h], edi
mov dword ptr [esi+1Ch], edi
mov byte ptr [esi+18h], 0
pop edi
ret
L4060E6:
cmp eax, edi
jz L4060F3
push eax
call j__free
add esp, 4
L4060F3:
mov dword ptr [esi+4], edi
mov dword ptr [esi+8], edi
mov dword ptr [esi+0Ch], edi
L4060FC:
pop ebx
L4060FD:
pop ebp
L4060FE:
pop edi
ret
fallback_405FC0 ENDP

END
