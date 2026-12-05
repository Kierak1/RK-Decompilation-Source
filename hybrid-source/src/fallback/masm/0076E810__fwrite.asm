; Fallback MASM transcription for 0x0076E810 (_fwrite).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __flsbuf:PROC
EXTERN __flush:PROC
EXTERN __write:PROC
EXTERN _memcpy_0:PROC

.code

PUBLIC fallback_76E810
fallback_76E810 PROC
push ebp
mov ebp, esp
push ecx
push ecx
mov eax, dword ptr [ebp+8h]
push ebx
push edi
mov edi, dword ptr [ebp+0Ch]
imul edi, dword ptr [ebp+10h]
test edi, edi
mov dword ptr [ebp+8h], eax
mov dword ptr [ebp-8h], edi
mov ebx, edi
jnz L76E834
xor eax, eax
db 0E9h, 0CBh, 000h, 000h, 000h
L76E834:
push esi
mov esi, dword ptr [ebp+14h]
test word ptr [esi+0Ch], 10Ch
jz L76E848
mov eax, dword ptr [esi+18h]
mov dword ptr [ebp-4h], eax
jmp L76E84F
L76E848:
mov dword ptr [ebp-4h], 1000h
L76E84F:
mov ecx, dword ptr [esi+0Ch]
and ecx, 108h
jz L76E883
mov eax, dword ptr [esi+4]
test eax, eax
jz L76E883
cmp ebx, eax
mov edi, ebx
jb L76E869
mov edi, eax
L76E869:
push edi
push dword ptr [ebp+8h]
push dword ptr [esi]
call _memcpy_0
sub dword ptr [esi+4], edi
add dword ptr [esi], edi
add esp, 0Ch
sub ebx, edi
add dword ptr [ebp+8h], edi
jmp L76E8C5
L76E883:
cmp ebx, dword ptr [ebp-4h]
jb L76E8CA
test ecx, ecx
jz L76E897
push esi
call __flush
test eax, eax
pop ecx
jnz L76E903
L76E897:
cmp dword ptr [ebp-4h], 0
mov edi, ebx
jz L76E8A8
xor edx, edx
mov eax, ebx
div dword ptr [ebp-4h]
sub edi, edx
L76E8A8:
push edi
push dword ptr [ebp+8h]
push dword ptr [esi+10h]
call __write
add esp, 0Ch
cmp eax, 0FFFFFFFFh
jz L76E90E
add dword ptr [ebp+8h], eax
sub ebx, eax
cmp eax, edi
jb L76E90E
L76E8C5:
mov edi, dword ptr [ebp-8h]
jmp L76E8F3
L76E8CA:
mov eax, dword ptr [ebp+8h]
movsx eax, byte ptr [eax]
push esi
push eax
call __flsbuf
cmp eax, 0FFFFFFFFh
pop ecx
pop ecx
jz L76E903
inc dword ptr [ebp+8h]
mov eax, dword ptr [esi+18h]
dec ebx
test eax, eax
mov dword ptr [ebp-4h], eax
jg L76E8F3
mov dword ptr [ebp-4h], 1
L76E8F3:
test ebx, ebx
db 00Fh, 085h, 054h, 0FFh, 0FFh, 0FFh
mov eax, dword ptr [ebp+10h]
L76E8FE:
pop esi
L76E8FF:
pop edi
pop ebx
leave
ret
L76E903:
mov eax, edi
L76E905:
sub eax, ebx
xor edx, edx
div dword ptr [ebp+0Ch]
jmp L76E8FE
L76E90E:
or dword ptr [esi+0Ch], 20h
mov eax, dword ptr [ebp-8h]
jmp L76E905
fallback_76E810 ENDP

END
