; Fallback MASM transcription for 0x00443710 (sub_443710).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7748:DWORD
EXTERN dword_895128:DWORD
EXTERN j__free:PROC
EXTERN sub_4432F0:PROC
EXTERN sub_444B90:PROC
EXTERN sub_4453B0:PROC

.code

PUBLIC fallback_443710
fallback_443710 PROC
push 0FFFFFFFFh
push offset SEH_7A7748
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 54h
push ebx
push ebp
push esi
push edi
mov esi, dword ptr [esp+74h]
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFFCh
mov dword ptr [esi], ebp
mov eax, ebp
mov ebp, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov dword ptr [esp+74h], ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esp+18h], ecx
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
mov edi, dword ptr [eax+4]
jz L44378A
add edi, ecx
jmp L44378C
L44378A:
xor edi, edi
L44378C:
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov ebx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L4437AC
add ebx, ecx
jz L4437AC
test edi, edi
jnz L4437DA
L4437AC:
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], edx
xor ecx, ecx
mov dword ptr [eax+4], ecx
mov eax, dword ptr [esi]
add eax, 8
pop edi
mov dword ptr [esi], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+54h]
mov dword ptr fs:[0], ecx
add esp, 60h
ret
L4437DA:
mov eax, dword ptr [esp+74h]
mov ecx, dword ptr [esp+10h]
push ebp
push eax
mov eax, dword ptr [esp+1Ch]
push ecx
push eax
push edx
mov edx, dword ptr [esp+2Ch]
push edi
lea ecx, [esp+38h]
push ecx
mov ecx, ebx
call sub_4432F0
lea edx, [esp+20h]
push edx
mov ecx, edi
mov dword ptr [esp+70h], 0
call sub_4453B0
mov eax, dword ptr [esp+64h]
add esp, 4
test eax, eax
jz L44383F
mov cl, byte ptr [esp+5Ch]
test cl, cl
jz L443834
mov ebx, dword ptr [ebx+0ACh]
mov cl, byte ptr [ebx+eax+904h]
test cl, cl
jz L44383F
L443834:
mov ax, word ptr [eax+8]
mov word ptr [esp+18h], ax
jmp L443846
L44383F:
mov word ptr [esp+18h], 0FFFFh
L443846:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+18h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
mov dword ptr [esp+6Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+7Ch]
push eax
lea esi, [esp+58h]
call sub_444B90
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
mov ecx, dword ptr [esp+68h]
add esp, 4
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 60h
ret
fallback_443710 ENDP

END
