; Fallback MASM transcription for 0x007123B0 (sub_7123B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _memcpy:PROC
EXTERN jpt_7123F7:DWORD
EXTERN ntohs:DWORD
EXTERN send:PROC
EXTERN sub_710C60:PROC
EXTERN sub_710CA0:PROC
EXTERN sub_7110D0:PROC
EXTERN sub_711FE0:PROC
EXTERN sub_7120D0:PROC
EXTERN sub_712200:PROC
EXTERN sub_7122E0:PROC

.code

PUBLIC fallback_7123B0
fallback_7123B0 PROC
mov eax, dword ptr [esi+78h]
push ebx
push ebp
xor ebx, ebx
cmp eax, 3
push edi
jl L7124D9
mov ebp, dword ptr ntohs
L7123C7:
mov eax, dword ptr [esi+74h]
movzx eax, word ptr [eax]
push eax
call ebp
db 066h, 03Dh, 000h, 010h
ja L7124CD
movzx edi, ax
cmp dword ptr [esi+78h], edi
jl L7124DF
mov ecx, dword ptr [esi+74h]
movsx eax, byte ptr [ecx+2]
dec eax
cmp eax, 5
ja L712499
jmp dword ptr jpt_7123F7[eax*4]
lea edx, [edi-3]
push edx
add ecx, 3
push ecx
push esi
call sub_711FE0
add esp, 0Ch
jmp L712497
lea eax, [edi-3]
push eax
add ecx, 3
push ecx
mov eax, esi
call sub_7122E0
add esp, 8
jmp L712497
push 0
push edi
push ecx
mov ecx, dword ptr [esi+4ACh]
push ecx
call send
test eax, eax
jg L712499
pop edi
pop ebp
mov eax, 3
pop ebx
ret
lea edx, [edi-3]
cmp edx, 6
jge L712454
mov ebx, 4
jmp L712499
L712454:
mov ebx, dword ptr [ecx+3]
movzx ecx, word ptr [ecx+7]
push ecx
mov eax, esi
call sub_710C60
add esp, 4
cmp eax, 0FFFFFFFFh
jnz L71246F
xor ebx, ebx
jmp L712499
L71246F:
mov ebx, esi
call sub_710CA0
xor ebx, ebx
jmp L712499
lea eax, [edi-3]
add ecx, 3
push esi
call sub_712200
jmp L712494
lea eax, [edi-3]
add ecx, 3
push esi
call sub_7120D0
L712494:
add esp, 4
L712497:
mov ebx, eax
L712499:
mov eax, dword ptr [esi+78h]
sub eax, edi
mov dword ptr [esi+78h], eax
mov ecx, eax
jz L7124B9
mov eax, dword ptr [esi+74h]
test eax, eax
jz L7124B9
push ecx
add edi, eax
push edi
push eax
call _memcpy
add esp, 0Ch
L7124B9:
test ebx, ebx
jnz L7124D2
cmp dword ptr [esi+78h], 3
jge L7123C7
pop edi
pop ebp
mov eax, ebx
pop ebx
ret
L7124CD:
mov ebx, 4
L7124D2:
mov eax, esi
call sub_7110D0
L7124D9:
pop edi
pop ebp
mov eax, ebx
pop ebx
ret
L7124DF:
pop edi
pop ebp
xor eax, eax
pop ebx
ret
fallback_7123B0 ENDP

END
