; Fallback MASM transcription for 0x0058CFC0 (sub_58CFC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D258:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_903790:DWORD
EXTERN j__free:PROC
EXTERN sub_4813C0:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_5532D0:PROC

.code

PUBLIC fallback_58CFC0
fallback_58CFC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79D258
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 0Ch
push ebx
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFF8h
mov dword ptr [eax], esi
mov eax, esi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
xor esi, esi
cmp ecx, esi
jz L58D06B
lea ebx, [eax+ecx]
cmp ebx, esi
jz L58D06B
push edi
call sub_517FD0
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], esi
mov dword ptr [esp+20h], esi
mov edx, dword ptr dword_903790
push edx
lea eax, [esp+10h]
call sub_4813C0
mov esi, dword ptr [esp+10h]
mov edi, dword ptr [esi]
cmp edi, esi
jz L58D040
nop
L58D030:
mov edx, dword ptr [edi+8]
mov eax, ebx
call sub_5532D0
mov edi, dword ptr [edi]
cmp edi, esi
jnz L58D030
L58D040:
mov eax, dword ptr [esi]
cmp eax, esi
mov dword ptr [esi], esi
mov dword ptr [esi+4], esi
jz L58D061
jmp L58D050
db 08Dh, 049h, 000h
L58D050:
mov edi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp edi, esi
mov eax, edi
jnz L58D050
L58D061:
push esi
call j__free
add esp, 4
pop edi
L58D06B:
mov ecx, dword ptr [esp+14h]
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 18h
ret
fallback_58CFC0 ENDP

END
