; Fallback MASM transcription for 0x0070F290 (sub_70F290).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC
EXTERN jpt_70F377:DWORD
EXTERN off_80DF58:DWORD
EXTERN sendto:DWORD
EXTERN sub_70EA10:PROC
EXTERN sub_70EAA0:PROC
EXTERN sub_70EE00:PROC
EXTERN sub_70F130:PROC
EXTERN sub_70F170:PROC
EXTERN sub_70F250:PROC
EXTERN sub_712990:PROC

.code

PUBLIC fallback_70F290
fallback_70F290 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 80Ch
push ebx
mov ebx, dword ptr [ebp+8h]
xor edx, edx
cmp ebx, edx
push esi
push edi
mov dword ptr [esp+810h], edx
jnz L70F2BA
mov ecx, dword ptr off_80DF58
mov dword ptr [ebp+8h], ecx
mov ebx, ecx
L70F2BA:
mov cl, byte ptr [eax]
cmp cl, 3Bh
jnz L70F2E4
mov ebx, dword ptr [ebx+0DCh]
cmp ebx, edx
jz L70F4E1
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp+0Ch]
push edx
push ecx
push eax
call ebx
add esp, 0Ch
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L70F2E4:
cmp cl, 5Ch
jnz L70F317
lea esi, [esp+10h]
mov edi, ebx
call sub_70F130
mov edx, dword ptr [ebp+10h]
mov eax, dword ptr [esp+810h]
push 10h
push edx
mov edx, dword ptr [ebx]
push 0
push eax
mov ecx, esi
push ecx
push edx
call dword ptr [sendto]
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L70F317:
mov esi, dword ptr [ebp+0Ch]
cmp esi, 7
jl L70F4E1
cmp cl, 0FEh
jnz L70F4E1
cmp byte ptr [eax+1], 0FDh
jnz L70F4E1
cmp dword ptr [ebx+0B8h], edx
jle L70F344
mov dword ptr [ebx+0B8h], edx
L70F344:
mov cl, byte ptr [eax+2]
mov edx, dword ptr [eax+3]
mov byte ptr [esp+10h], cl
movsx ecx, cl
sub esi, 7
cmp ecx, 6
mov dword ptr [esp+11h], edx
lea edi, [eax+7]
mov edx, 5
mov dword ptr [esp+0Ch], edi
mov dword ptr [ebp+0Ch], esi
mov dword ptr [esp+810h], edx
ja L70F4E1
jmp dword ptr jpt_70F377[ecx*4]
lea eax, [esp+10h]
push eax
push ebx
mov edx, esi
mov ecx, edi
call sub_70EE00
add esp, 8
jmp L70F4C3
cmp esi, 0Dh
jl L70F3B2
mov eax, dword ptr [ebx+0A8h]
test eax, eax
jz L70F3B2
lea edx, [edi+esi-0Dh]
mov esi, ebx
call sub_70EAA0
mov esi, dword ptr [ebp+0Ch]
L70F3B2:
mov eax, dword ptr [esp+0Ch]
push ebx
mov ebx, esi
lea edi, [esp+14h]
call sub_70EA10
mov ebx, dword ptr [ebp+8h]
jmp L70F4C0
cmp esi, 20h
jle L70F3D9
mov dword ptr [ebp+0Ch], 20h
mov esi, dword ptr [ebp+0Ch]
L70F3D9:
mov eax, dword ptr [ebp+0Ch]
mov ecx, esi
mov byte ptr [esp+10h], dl
mov edx, ecx
shr ecx, 2
mov esi, edi
lea edi, [esp+15h]
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
add dword ptr [esp+810h], eax
jmp L70F4C3
mov edx, dword ptr [ebx+0B8h]
or ecx, 0FFFFFFFFh
cmp edx, ecx
jz L70F4E1
xor edi, edi
L70F415:
mov dl, byte ptr [edi+eax+3]
cmp dl, byte ptr [ebx+edi+84h]
jnz L70F4E1
inc edi
cmp edi, 4
jl L70F415
cmp esi, 2
jl L70F4E1
mov edi, dword ptr [esp+0Ch]
inc edi
mov dword ptr [ebx+0B8h], ecx
call sub_712990
mov ecx, dword ptr [esp+0Ch]
movsx edx, byte ptr [ecx]
mov esi, eax
mov eax, dword ptr [ebx+114h]
push eax
push esi
push edx
call dword ptr [ebx+9Ch]
push esi
call _free
add esp, 10h
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
xor edi, edi
nop
L70F470:
mov cl, byte ptr [edi+eax+3]
cmp cl, byte ptr [ebx+edi+84h]
jnz L70F4E1
inc edi
cmp edi, 4
jl L70F470
cmp esi, 4
jl L70F4E1
mov edx, dword ptr [esp+0Ch]
mov edi, dword ptr [edx]
mov esi, ebx
mov byte ptr [esp+10h], 7
mov dword ptr [esp+15h], edi
mov dword ptr [esp+810h], 9
call sub_70F250
test eax, eax
jnz L70F4C3
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [esp+0Ch]
add eax, 0FFFFFFFCh
add ecx, 4
push ebx
call sub_70F170
L70F4C0:
add esp, 4
L70F4C3:
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [esp+810h]
push 10h
push eax
mov eax, dword ptr [ebx]
push 0
push ecx
lea edx, [esp+20h]
push edx
push eax
call dword ptr [sendto]
L70F4E1:
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
fallback_70F290 ENDP

END
