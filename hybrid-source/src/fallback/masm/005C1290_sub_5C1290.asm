; Fallback MASM transcription for 0x005C1290 (sub_5C1290).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D908:DWORD
EXTERN j__free:PROC
EXTERN sub_476680:PROC
EXTERN sub_5A88B0:PROC
EXTERN sub_5C2880:PROC

.code

PUBLIC fallback_5C1290
fallback_5C1290 PROC
push 0FFFFFFFFh
push offset SEH_79D908
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 18h
push ebx
push ebp
xor ebx, ebx
xor ebp, ebp
push esi
mov dword ptr [esp+18h], ebp
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+2Ch], ebx
mov eax, dword ptr [edi+20h]
mov dword ptr [edi+68h], ebx
mov esi, dword ptr [eax]
cmp esi, eax
jz L5C1316
jmp L5C12D0
db 08Dh, 049h, 000h
L5C12D0:
test ebp, ebp
mov eax, dword ptr [esi+8]
jz L5C12F8
mov edx, dword ptr [esp+20h]
mov ecx, ebx
sub ecx, ebp
sub edx, ebp
sar ecx, 2
sar edx, 2
cmp ecx, edx
jnb L5C12F8
mov eax, dword ptr [eax]
mov dword ptr [ebx], eax
add ebx, 4
mov dword ptr [esp+1Ch], ebx
jmp L5C130F
L5C12F8:
push ebx
mov ecx, 1
lea edx, [esp+18h]
call sub_476680
mov ebx, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+18h]
L5C130F:
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi+20h]
jnz L5C12D0
L5C1316:
mov ecx, dword ptr [edi+70h]
test ecx, ecx
jz L5C1345
mov eax, dword ptr [edi+74h]
sub eax, ecx
sar eax, 2
test eax, eax
jz L5C1345
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [edi+74h]
push edx
push eax
push ecx
push ebx
lea ecx, [esp+24h]
call sub_5C2880
mov ebx, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+18h]
L5C1345:
cmp ebp, ebx
jz L5C1398
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5C1350:
mov esi, dword ptr [ebp+0]
lea eax, [esp+0Ch]
push eax
lea ecx, [esp+14h]
push ecx
call sub_5A88B0
mov eax, dword ptr [edi+68h]
mov ecx, dword ptr [esp+10h]
test eax, eax
mov eax, dword ptr [esp+0Ch]
jz L5C1381
mov edx, dword ptr [edi+64h]
mov esi, dword ptr [edi+60h]
imul edx, ecx
imul esi, eax
cmp esi, edx
jle L5C138D
L5C1381:
mov dword ptr [edi+60h], ecx
mov dword ptr [edi+64h], eax
mov eax, dword ptr [ebp+0]
mov dword ptr [edi+68h], eax
L5C138D:
add ebp, 4
cmp ebp, ebx
jnz L5C1350
mov ebp, dword ptr [esp+18h]
L5C1398:
test ebp, ebp
jz L5C13A5
push ebp
call j__free
add esp, 4
L5C13A5:
mov ecx, dword ptr [esp+24h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 24h
ret
fallback_5C1290 ENDP

END
