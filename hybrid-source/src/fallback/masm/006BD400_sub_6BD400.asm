; Fallback MASM transcription for 0x006BD400 (sub_6BD400).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CreateSemaphoreA:DWORD
EXTERN CreateThread:DWORD
EXTERN InitializeCriticalSection:DWORD
EXTERN SEH_794A18:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN gethostbyname:DWORD
EXTERN gethostname:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DEB2C:DWORD
EXTERN off_7DEB34:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_7DF594:DWORD
EXTERN sub_6B4D40:PROC
EXTERN sub_6BDA10:DWORD
EXTERN sub_6BDA30:DWORD
EXTERN sub_6BDA60:DWORD
EXTERN sub_6BF4F0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_7DEB24:DWORD

.code

PUBLIC fallback_6BD400
fallback_6BD400 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794A18
push eax
mov eax, dword ptr [esp+18h]
mov dword ptr fs:[0], esp
push ebx
push esi
mov esi, dword ptr [esp+18h]
xor ebx, ebx
cmp eax, ebx
push edi
jz L6BD437
mov dword ptr [esi+4], offset unk_7DEB24
mov dword ptr [esi+164h], offset off_7B7CD4
L6BD437:
mov eax, dword ptr [esp+20h]
push eax
xor eax, eax
call sub_6BF4F0
mov dword ptr [esp+14h], ebx
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7DEB34
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7DEB2C
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-160h]
mov dword ptr [eax+esi], ecx
mov eax, dword ptr dword_913BEC
cmp eax, ebx
mov dword ptr [esi+20h], ebx
jnz L6BD48A
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6BD48A:
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [eax]
shl ecx, 2
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov dword ptr [esi+18h], eax
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L6BD4B8
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L6BD4B8:
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [eax]
shl ecx, 2
push ecx
mov ecx, eax
call dword ptr [edx+4]
push 1Ch
mov dword ptr [esi+1Ch], eax
call sub_76B750
add esp, 4
cmp eax, ebx
mov edi, offset sub_6BDA10
jz L6BD4F6
mov dword ptr [eax], offset off_7DF594
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+10h], edi
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
jmp L6BD4F8
L6BD4F6:
xor eax, eax
L6BD4F8:
push 1Ch
mov dword ptr [esi+130h], eax
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6BD526
mov dword ptr [eax], offset off_7DF594
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+10h], edi
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
jmp L6BD528
L6BD526:
xor eax, eax
L6BD528:
push 1Ch
mov dword ptr [esi+134h], eax
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6BD55A
mov dword ptr [eax], offset off_7DF594
mov dword ptr [eax+4], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+10h], offset sub_6BDA30
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], ebx
jmp L6BD55C
L6BD55A:
xor eax, eax
L6BD55C:
lea edx, [esi+138h]
push edx
mov dword ptr [esi+15Ch], eax
call dword ptr [InitializeCriticalSection]
push ebx
push 7FFFFFFFh
push ebx
push ebx
call dword ptr [CreateSemaphoreA]
mov dword ptr [esi+154h], eax
lea eax, [esi+158h]
push eax
push ebx
push esi
push offset sub_6BDA60
push 1000h
push ebx
call dword ptr [CreateThread]
push 100h
lea edi, [esi+24h]
push edi
mov dword ptr [esi+150h], eax
call dword ptr [gethostname]
test eax, eax
jz L6BD5E0
mov byte ptr [edi], bl
mov byte ptr [esi+128h], bl
mov dword ptr [esi+12Ch], ebx
L6BD5C4:
mov dword ptr [esi+124h], ebx
L6BD5CA:
mov ecx, dword ptr [esp+0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 0Ch
L6BD5E0:
push edi
call dword ptr [gethostbyname]
cmp eax, ebx
mov dword ptr [esi+12Ch], eax
mov byte ptr [esi+128h], bl
jz L6BD5C4
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [ecx], ebx
jz L6BD61F
mov edi, edi
L6BD600:
mov cl, byte ptr [esi+128h]
inc cl
mov byte ptr [esi+128h], cl
mov eax, dword ptr [esi+12Ch]
movzx edx, cl
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [ecx+edx*4], ebx
jnz L6BD600
L6BD61F:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L6BD65E
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L6BD65E:
movzx eax, byte ptr [esi+128h]
mov edx, dword ptr [ecx]
shl eax, 2
push eax
call dword ptr [edx+4]
mov ecx, dword ptr [esi+12Ch]
mov dword ptr [esi+124h], eax
mov byte ptr [esi+128h], bl
mov edx, dword ptr [ecx+0Ch]
cmp dword ptr [edx], ebx
jz $-187
jmp L6BD690
db 08Dh, 049h, 000h
L6BD690:
movzx eax, byte ptr [esi+128h]
mov ecx, dword ptr [esi+12Ch]
mov edx, dword ptr [ecx+0Ch]
shl eax, 2
mov ecx, dword ptr [eax+edx]
mov ecx, dword ptr [ecx]
mov edx, dword ptr [esi+124h]
mov dword ptr [eax+edx], ecx
mov cl, byte ptr [esi+128h]
inc cl
mov byte ptr [esi+128h], cl
mov eax, dword ptr [esi+12Ch]
movzx edx, cl
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [ecx+edx*4], ebx
jnz L6BD690
jmp $-262
fallback_6BD400 ENDP

END
