; Fallback MASM transcription for 0x006EBC40 (sub_6EBC40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_8F2FD0:BYTE
EXTERN dword_914188:DWORD
EXTERN dword_91418C:DWORD
EXTERN dword_9141C4:DWORD
EXTERN jpt_6EBC88:DWORD
EXTERN sub_6EA3B0:PROC
EXTERN sub_6EA610:PROC
EXTERN sub_6F2B10:PROC
EXTERN sub_6F6360:DWORD
EXTERN sub_6F77F0:PROC
EXTERN sub_7079D0:PROC
EXTERN sub_712B50:PROC
EXTERN sub_71EC20:PROC
EXTERN sub_71EEC0:PROC
EXTERN sub_71F560:PROC
EXTERN sub_71F7F0:PROC
EXTERN sub_71FEF0:PROC

.code

PUBLIC fallback_6EBC40
fallback_6EBC40 PROC
sub esp, 400h
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+2CCh]
push edi
mov edi, 2
cmp eax, edi
jz L6EBE64
mov ecx, dword ptr [ebp+2D0h]
test ecx, ecx
jz L6EBE64
mov ecx, dword ptr [ebp+2D4h]
test ecx, ecx
jz L6EBE64
test eax, eax
push esi
jnz L6EBCA0
call sub_6F77F0
cmp eax, 3
ja L6EBC9A
jmp dword ptr jpt_6EBC88[eax*4]
mov esi, ebp
call sub_6EA3B0
test eax, eax
jz L6EBCA0
L6EBC9A:
mov dword ptr [ebp+2CCh], edi
L6EBCA0:
cmp dword ptr [ebp+2D0h], edi
jnz L6EBCC7
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
sub eax, dword ptr [ebp+2ECh]
cmp eax, 1F4h
jbe L6EBCC7
mov eax, ebp
call sub_6EA610
L6EBCC7:
mov eax, dword ptr [ebp+2D0h]
test eax, eax
jz L6EBCE2
cmp eax, 1
jz L6EBCE2
cmp eax, edi
jz L6EBCE2
mov esi, dword ptr [ebp+4]
call sub_7079D0
L6EBCE2:
cmp dword ptr [ebp+2D4h], edi
jnz L6EBD0E
call sub_71EEC0
test eax, eax
jnz L6EBCFF
mov dword ptr [ebp+2D4h], 3
jmp L6EBD0E
L6EBCFF:
cmp eax, 6
jz L6EBD0E
mov dword ptr [ebp+2D4h], 1
L6EBD0E:
mov eax, dword ptr [ebp+2D8h]
cmp eax, edi
mov esi, 4
jz L6EBD21
cmp eax, esi
jnz L6EBD29
L6EBD21:
lea ecx, [ebp+7Ch]
call sub_712B50
L6EBD29:
cmp dword ptr [ebp+2D4h], 3
jnz L6EBDD7
call sub_71F7F0
mov eax, dword ptr [ebp+2D8h]
cmp eax, esi
jnz L6EBDB5
cmp dword ptr [ebp+15Ch], 8
jb L6EBD56
mov edi, dword ptr [ebp+148h]
jmp L6EBD5C
L6EBD56:
lea edi, [ebp+148h]
L6EBD5C:
mov eax, dword ptr dword_914188
test eax, eax
jnz L6EBD83
mov eax, dword ptr dword_91418C
push offset byte_8F2FD0
xor eax, 38F371E6h
call sub_71FEF0
add esp, 4
mov eax, offset byte_8F2FD0
jmp L6EBD86
L6EBD83:
add eax, 10h
L6EBD86:
lea ecx, [esp+0Ch]
push ecx
push eax
call sub_71EC20
mov eax, dword ptr [ebp+17Ch]
push ebp
push offset sub_6F6360
lea edx, [esp+1Ch]
push edx
push eax
push 1
call sub_71F560
add esp, 1Ch
mov dword ptr [ebp+2D4h], esi
jmp L6EBDD7
L6EBDB5:
cmp eax, edi
jz L6EBDD7
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0E8h]
mov eax, dword ptr [ebp+2D8h]
neg eax
sbb eax, eax
and eax, 5
mov dword ptr [ebp+2D4h], eax
L6EBDD7:
cmp dword ptr [ebp+2D4h], esi
pop esi
jnz L6EBDE5
call sub_71F7F0
L6EBDE5:
cmp dword ptr [ebp+2D4h], 6
jnz L6EBDF3
call sub_71F7F0
L6EBDF3:
cmp dword ptr [ebp+2D4h], 7
jnz L6EBE36
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0E8h]
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0E4h]
cmp dword ptr [ebp+2D4h], 1
jnz L6EBE25
mov dword ptr [ebp+2D4h], 0
L6EBE25:
mov eax, dword ptr [ebp+2D4h]
test eax, eax
jz L6EBE36
mov byte ptr [ebp+2EAh], 1
L6EBE36:
mov eax, dword ptr [ebp+4A0h]
test eax, eax
jnz L6EBE5E
cmp dword ptr [ebp+2D0h], 6
jnz L6EBE5E
mov al, byte ptr [ebp+2E5h]
test al, al
jz L6EBE5E
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0E0h]
L6EBE5E:
push ebp
call sub_6F2B10
L6EBE64:
pop edi
pop ebp
add esp, 400h
ret
fallback_6EBC40 ENDP

END
