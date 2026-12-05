; Fallback MASM transcription for 0x00589420 (sub_589420).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_90383C:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_589420
fallback_589420 PROC
sub esp, 8
push ebx
push esi
push edi
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L589444
push 0
mov ecx, 1
call sub_41BB70
mov edi, eax
jmp L589446
L589444:
xor edi, edi
L589446:
mov ebx, dword ptr dword_90383C
test ebx, ebx
jz L589478
mov eax, dword ptr [ebx+114h]
mov esi, dword ptr [eax]
add ebx, 114h
cmp esi, eax
jz L589478
push ebp
lea ebp, [edi+8]
L589466:
lea eax, [esi+8]
push eax
mov eax, ebp
call sub_422800
mov esi, dword ptr [esi]
cmp esi, dword ptr [ebx]
jnz L589466
pop ebp
L589478:
mov ebx, dword ptr [edi+1Ch]
xor eax, eax
mov edx, eax
mov eax, dword ptr [esp+18h]
inc ebx
mov dword ptr [edi+1Ch], ebx
mov esi, dword ptr [eax]
mov word ptr [esp+0Ch], 0FFFFh
mov ecx, dword ptr [esp+0Ch]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], edx
mov dword ptr [esi+8], edi
mov edi, dword ptr [eax]
add edi, 0Ch
mov dword ptr [eax], edi
mov edx, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
jz L5894B8
mov esi, edx
sub esi, ecx
jmp L5894BA
L5894B8:
xor esi, esi
L5894BA:
mov word ptr [edx], si
mov word ptr [edx+2], 17h
mov ecx, dword ptr [eax]
mov dword ptr [edi+1Ch], ecx
mov ecx, dword ptr [eax]
pop edi
add ecx, 4
pop esi
mov dword ptr [eax], ecx
xor eax, eax
pop ebx
add esp, 8
ret
fallback_589420 ENDP

END
