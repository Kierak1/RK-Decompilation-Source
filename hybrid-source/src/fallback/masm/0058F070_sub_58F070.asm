; Fallback MASM transcription for 0x0058F070 (sub_58F070).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aDInvalidHandle:BYTE
EXTERN aDThis0x08xHand:BYTE
EXTERN aStoreBinConten:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_A6FAE0:DWORD
EXTERN dword_A6FAEC:DWORD
EXTERN dword_A6FAF0:DWORD
EXTERN sub_69E340:PROC

.code

PUBLIC fallback_58F070
fallback_58F070 PROC
push esi
push offset aStoreBinConten
call sub_69E340
mov eax, dword ptr dword_A6FAF0
add esp, 4
xor esi, esi
test eax, eax
jbe $+207
push ebx
push ebp
push edi
mov ebp, offset dword_A6FAE0
L58F095:
mov edi, dword ptr dword_A6FAEC
mov ecx, edi
add ecx, esi
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
mov edx, ebp
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L58F0B8
sub eax, ebx
L58F0B8:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
db 066h, 081h, 03Ch, 048h, 0FFh, 0FFh
jz L58F137
mov eax, offset dword_A6FAE0
mov ecx, edi
add ecx, esi
mov edx, eax
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L58F0E8
sub eax, ebx
L58F0E8:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
mov ecx, edi
mov eax, offset dword_A6FAE0
add ecx, esi
mov edx, eax
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L58F11B
sub eax, edi
L58F11B:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
push ecx
push ebx
push esi
push offset aDThis0x08xHand
call sub_69E340
add esp, 10h
jmp L58F145
L58F137:
push esi
push offset aDInvalidHandle
call sub_69E340
add esp, 8
L58F145:
mov eax, dword ptr dword_A6FAF0
inc esi
cmp esi, eax
jb $-184
pop edi
pop ebp
pop ebx
L58F156:
pop esi
ret
fallback_58F070 ENDP

END
