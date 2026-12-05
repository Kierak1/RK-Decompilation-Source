; Fallback MASM transcription for 0x0070C6F0 (sub_70C6F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN _strncat:PROC
EXTERN aGroupidD:BYTE
EXTERN aSAnd:BYTE
EXTERN aS_9:BYTE
EXTERN asc_7CD450:BYTE
EXTERN byte_7E2126:BYTE
EXTERN dword_7E2114:DWORD
EXTERN dword_7E2118:DWORD
EXTERN dword_7E211C:DWORD
EXTERN dword_7E2120:DWORD
EXTERN dword_7E2134:DWORD
EXTERN dword_7E2138:DWORD
EXTERN dword_7E213C:DWORD
EXTERN dword_7E2140:DWORD
EXTERN off_80DF60:DWORD
EXTERN sub_704E30:PROC
EXTERN sub_704F80:PROC
EXTERN sub_70CA00:PROC
EXTERN sub_710D70:PROC
EXTERN sub_711450:PROC
EXTERN sub_7116C0:PROC
EXTERN word_7E2124:WORD

.code

PUBLIC fallback_70C6F0
fallback_70C6F0 PROC
sub esp, 234h
push ebx
push ebp
mov ebp, dword ptr [esp+248h]
push esi
mov esi, eax
mov eax, dword ptr [esi+1E68h]
xor ebx, ebx
cmp eax, ebx
jnz L70C71A
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 234h
ret
L70C71A:
push edi
call sub_70CA00
lea edi, [esi+1E6Ch]
call sub_710D70
mov eax, dword ptr [esi+1C70h]
cmp eax, ebx
jz L70C74A
push eax
lea eax, [esp+28h]
push offset aGroupidD
push eax
call _sprintf
add esp, 0Ch
jmp L70C771
L70C74A:
mov ecx, dword ptr dword_7E2134
mov edx, dword ptr dword_7E2138
mov eax, dword ptr dword_7E213C
mov dword ptr [esp+24h], ecx
mov ecx, dword ptr dword_7E2140
mov dword ptr [esp+28h], edx
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+30h], ecx
L70C771:
cmp ebp, ebx
jz L70C7E5
lea edx, [esp+24h]
push edx
lea eax, [esp+148h]
push offset aSAnd
push eax
call _sprintf
lea eax, [esp+150h]
add esp, 0Ch
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L70C7A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L70C7A0
sub eax, edx
mov ecx, 0FFh
sub ecx, eax
push ecx
lea edx, [esp+148h]
push ebp
push edx
call _strncat
lea edi, [esp+150h]
add esp, 0Ch
mov byte ptr [esp+242h], 0
dec edi
L70C7D2:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L70C7D2
mov ax, word ptr asc_7CD450
mov word ptr [edi], ax
jmp L70C800
L70C7E5:
xor eax, eax
jmp L70C7F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L70C7F0:
mov cl, byte ptr [esp+eax+24h]
mov byte ptr [esp+eax+144h], cl
inc eax
test cl, cl
jnz L70C7F0
L70C800:
mov dword ptr [esi+2A48h], ebx
mov eax, dword ptr dword_7E211C
mov edx, dword ptr dword_7E2118
mov ecx, dword ptr dword_7E2114
mov dword ptr [esp+4Ch], eax
mov al, byte ptr byte_7E2126
mov dword ptr [esp+48h], edx
mov dx, word ptr word_7E2124
mov dword ptr [esp+44h], ecx
mov ecx, dword ptr dword_7E2120
mov byte ptr [esp+56h], al
lea eax, [esp+44h]
mov word ptr [esp+54h], dx
mov dword ptr [esp+50h], ecx
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L70C850:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L70C850
sub eax, edx
mov edi, eax
mov eax, dword ptr [esi+2A48h]
cmp eax, 14h
jge L70C874
mov byte ptr [eax+esi+2A34h], 1
inc dword ptr [esi+2A48h]
L70C874:
mov eax, dword ptr [esi+2A48h]
cmp eax, 14h
jge L70C88D
mov byte ptr [eax+esi+2A34h], 0Bh
inc dword ptr [esi+2A48h]
L70C88D:
cmp dword ptr [esp+24Ch], ebx
jle L70C910
jmp L70C8A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L70C8A0:
mov ecx, dword ptr [esp+248h]
movzx edx, byte ptr [ebx+ecx]
mov edx, off_80DF60[edx*4]
mov eax, edx
lea ebp, [eax+1]
L70C8B7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L70C8B7
sub eax, ebp
lea eax, [eax+edi+1]
cmp eax, 100h
jge L70C90E
push edx
lea ecx, [esp+edi+48h]
push offset aS_9
push ecx
call _sprintf
add edi, eax
mov eax, dword ptr [esi+2A48h]
add esp, 0Ch
cmp eax, 14h
jge L70C902
mov edx, dword ptr [esp+248h]
mov cl, byte ptr [ebx+edx]
mov byte ptr [eax+esi+2A34h], cl
inc dword ptr [esi+2A48h]
L70C902:
mov eax, dword ptr [esp+24Ch]
inc ebx
cmp ebx, eax
jl L70C8A0
L70C90E:
xor ebx, ebx
L70C910:
push ebx
lea edx, [esp+148h]
push 4
lea edi, [esi+1E6Ch]
push edx
lea eax, [esp+50h]
mov ecx, edi
call sub_711450
add esp, 0Ch
test eax, eax
jz L70C97E
cmp dword ptr [esi+1E68h], ebx
jz L70C971
mov eax, edi
call sub_7116C0
mov dword ptr [esi+2A24h], ebx
mov dword ptr [esi+2A20h], ebx
mov dword ptr [esi+2A28h], ebx
push 3
push esi
mov dword ptr [esi+2A18h], ebx
mov dword ptr [esi+2A14h], ebx
mov dword ptr [esi+2A1Ch], ebx
call sub_704F80
add esp, 8
L70C971:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 234h
ret
L70C97E:
mov eax, dword ptr [esi+1E70h]
mov dword ptr [esi+2A5Ch], 1
mov ecx, dword ptr [eax]
cmp ecx, ebx
jz L70C9AE
mov edi, dword ptr [esi+2A28h]
mov edx, dword ptr [esi+2A1Ch]
mov eax, ecx
sub eax, edi
sub eax, edx
imul eax, 64h
cdq
idiv ecx
jmp L70C9B0
L70C9AE:
xor eax, eax
L70C9B0:
mov edx, dword ptr [esi+2A58h]
push 0FFFFFFFFh
lea ecx, [esp+14h]
push ecx
mov ecx, dword ptr [esi+2A54h]
push 3
push edx
mov dword ptr [esp+30h], eax
push 1
push esi
mov eax, 14h
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], 3
call sub_704E30
add esp, 18h
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 234h
ret
fallback_70C6F0 ENDP

END
