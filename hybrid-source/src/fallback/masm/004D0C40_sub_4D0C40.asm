; Fallback MASM transcription for 0x004D0C40 (sub_4D0C40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aSelfdestruct:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_895128:DWORD
EXTERN j__free:PROC
EXTERN sub_402240:PROC
EXTERN sub_44D080:DWORD
EXTERN sub_4D0E20:PROC
EXTERN sub_4D5540:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_57E320:PROC
EXTERN sub_58CB50:PROC
EXTERN sub_5CC940:PROC

.code

PUBLIC fallback_4D0C40
fallback_4D0C40 PROC
mov al, byte ptr byte_9141D0
sub esp, 408h
test al, al
push ebp
mov ebp, dword ptr [esp+410h]
jnz L4D0E15
mov eax, dword ptr [ebp+44h]
push ebx
or ebx, 0FFFFFFFFh
cmp eax, 20h
jl L4D0C70
add eax, 0FFFFFFE0h
mov dword ptr [esp+8h], eax
jmp L4D0C74
L4D0C70:
mov dword ptr [esp+8h], ebx
L4D0C74:
mov eax, dword ptr [ebp+380h]
push esi
mov esi, dword ptr [eax]
cmp esi, eax
push edi
jz L4D0D49
jmp L4D0C90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4D0C90:
movzx eax, word ptr [esi+10h]
mov edi, dword_895128[eax*4]
test edi, edi
jnz L4D0CBC
cmp esi, dword ptr [ebp+380h]
mov edi, dword ptr [esi]
jz L4D0D3B
mov ecx, dword ptr [esi+4]
mov dword ptr [ecx], edi
mov edx, dword ptr [esi]
mov eax, dword ptr [esi+4]
mov dword ptr [edx+4], eax
jmp L4D0D1E
L4D0CBC:
mov eax, dword ptr [esi+14h]
cmp eax, dword ptr [esp+10h]
jg L4D0CD9
mov ecx, dword ptr [ebp+244h]
test ecx, ecx
jz L4D0CD9
cmp ebx, eax
jge L4D0CD5
mov ebx, eax
L4D0CD5:
mov esi, dword ptr [esi]
jmp L4D0D3D
L4D0CD9:
mov ecx, 0FA0h
push ecx
xor eax, eax
push eax
push 1
push edi
mov ecx, offset aSelfdestruct
call sub_57DB50
mov edx, dword ptr [edi]
add esp, 10h
push 0
push eax
mov ecx, edi
call dword ptr [edx+0ECh]
push 0
push edi
call sub_57E320
cmp esi, dword ptr [ebp+380h]
mov edi, dword ptr [esi]
jz L4D0D3B
mov eax, dword ptr [esi+4]
mov dword ptr [eax], edi
mov ecx, dword ptr [esi]
mov edx, dword ptr [esi+4]
mov dword ptr [ecx+4], edx
L4D0D1E:
mov eax, esi
call sub_4D5540
push esi
call j__free
mov eax, dword ptr [ebp+384h]
add esp, 4
dec eax
mov dword ptr [ebp+384h], eax
L4D0D3B:
mov esi, edi
L4D0D3D:
cmp esi, dword ptr [ebp+380h]
jnz L4D0C90
L4D0D49:
cmp ebx, dword ptr [esp+10h]
jge L4D0E12
push offset sub_44D080
push 80h
push 8
lea eax, [esp+24h]
push eax
call sub_402240
mov eax, dword ptr [esp+10h]
xor esi, esi
cmp eax, 1
jnz L4D0D94
mov ecx, dword ptr [ebp+3Ch]
call sub_5694A0
cmp dword ptr [eax+7E8h], 2
jle L4D0DC9
mov ecx, dword ptr [ebp+3Ch]
call sub_5694A0
mov ebx, 10h
jmp L4D0DB7
L4D0D94:
cmp eax, 2
jnz L4D0DC9
mov ecx, dword ptr [ebp+3Ch]
call sub_5694A0
cmp dword ptr [eax+7E8h], 3
jle L4D0DC9
mov ecx, dword ptr [ebp+3Ch]
call sub_5694A0
mov ebx, 11h
L4D0DB7:
mov ecx, eax
lea edx, [esp+18h]
mov edi, 80h
call sub_5CC940
mov esi, eax
L4D0DC9:
mov edx, dword ptr [ebp+0]
lea eax, [esp+10h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
lea ecx, [esp+18h]
push ecx
mov ecx, esi
call sub_58CB50
add esp, 4
test esi, esi
jle L4D0E12
lea edi, [esp+18h]
db 08Dh, 049h, 000h
L4D0DF0:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L4D0E0C
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [edi]
push eax
push ecx
push ebp
call sub_4D0E20
L4D0E0C:
add edi, 8
dec esi
jnz L4D0DF0
L4D0E12:
pop edi
pop esi
pop ebx
L4D0E15:
pop ebp
add esp, 408h
ret 4
fallback_4D0C40 ENDP

END
