; Fallback MASM transcription for 0x00654A20 (sub_654A20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _strchr:PROC
EXTERN dword_913E28:DWORD
EXTERN j__free:PROC
EXTERN sub_476680:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_654A20
fallback_654A20 PROC
sub esp, 8
push ebp
push esi
push edi
mov esi, eax
lea edx, [eax+1]
jmp L654A30
db 08Dh, 049h, 000h
L654A30:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L654A30
sub eax, edx
inc eax
push eax
call sub_76B7F4
mov ebp, eax
mov eax, esi
add esp, 4
mov dword ptr [esp+10h], ebp
lea edx, [eax+1]
mov edi, edi
L654A50:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L654A50
sub eax, edx
lea ecx, [eax+1]
mov edx, ecx
shr ecx, 2
xor eax, eax
mov edi, ebp
rep stosd
mov ecx, edx
and ecx, 3
mov edx, ebp
rep stosb
mov eax, esi
sub edx, esi
L654A74:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L654A74
test ebp, ebp
mov esi, ebp
jz L654B2F
L654A88:
cmp byte ptr [esi], 20h
jnz L654A98
db 08Dh, 049h, 000h
L654A90:
mov al, byte ptr [esi+1]
inc esi
cmp al, 20h
jz L654A90
L654A98:
push 2Ch
push esi
call _strchr
mov edi, eax
add esp, 8
test edi, edi
jz L654AAD
mov byte ptr [edi], 0
inc edi
L654AAD:
mov ecx, dword ptr dword_913E28
push 0FFFFFFFFh
lea edx, [esp+10h]
push edx
push esi
mov dword ptr [esp+18h], 0
mov eax, dword ptr [ecx]
push 0Dh
call dword ptr [eax+4]
mov ebp, dword ptr [esp+0Ch]
test ebp, ebp
jz L654B21
mov edx, dword ptr [esp+18h]
mov esi, dword ptr [edx+1BCh]
add edx, 1B8h
test esi, esi
jnz L654AEA
xor ecx, ecx
jmp L654AF2
L654AEA:
mov ecx, dword ptr [edx+8]
sub ecx, esi
sar ecx, 2
L654AF2:
test esi, esi
jz L654B0F
mov eax, dword ptr [edx+0Ch]
sub eax, esi
sar eax, 2
cmp ecx, eax
jnb L654B0F
mov eax, dword ptr [edx+8]
mov dword ptr [eax], ebp
add eax, 4
mov dword ptr [edx+8], eax
jmp L654B21
L654B0F:
mov eax, dword ptr [edx+8]
push eax
lea eax, [esp+10h]
mov ecx, 1
call sub_476680
L654B21:
test edi, edi
mov esi, edi
jnz L654A88
mov ebp, dword ptr [esp+10h]
L654B2F:
push ebp
call j__free
add esp, 4
pop edi
pop esi
pop ebp
add esp, 8
ret 4
fallback_654A20 ENDP

END
