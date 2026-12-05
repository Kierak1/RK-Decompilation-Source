; Fallback MASM transcription for 0x0050B610 (sub_50B610).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D908:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN sub_476680:PROC
EXTERN sub_50B110:PROC
EXTERN sub_50B3C0:PROC

.code

PUBLIC fallback_50B610
fallback_50B610 PROC
push 0FFFFFFFFh
push offset SEH_79D908
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 18h
push ebp
push esi
xor esi, esi
xor ebp, ebp
push edi
mov edi, ecx
mov dword ptr [esp+18h], esi
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+20h], esi
mov dword ptr [esp+2Ch], esi
mov eax, dword ptr [edi+4]
cmp eax, esi
jz L50B651
push eax
call j__free
add esp, 4
L50B651:
mov eax, dword ptr [esp+34h]
push ebx
push eax
mov dword ptr [edi+4], esi
mov dword ptr [edi+8], esi
mov dword ptr [edi+0Ch], esi
call sub_50B110
mov ebx, dword ptr [edi+4]
mov eax, dword ptr [edi+8]
add esp, 4
cmp ebx, eax
mov dword ptr [esp+10h], esi
jz L50B6C8
jmp L50B680
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L50B680:
mov esi, dword ptr [ebx]
cmp dword ptr [esi+3E8h], 1
jnz L50B6BC
mov ecx, dword ptr [esi+0ACh]
test ecx, ecx
mov dword ptr [esi+3E8h], 3
jz L50B6AF
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [esi+0ACh], 0
L50B6AF:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esi+0Ch]
or ecx, eax
mov dword ptr [esp+10h], ecx
L50B6BC:
mov eax, dword ptr [edi+8]
add ebx, 4
cmp ebx, eax
jnz L50B680
xor esi, esi
L50B6C8:
pop ebx
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L50B6D0:
cmp esi, 5FC0h
jge L50B6E7
mov ecx, dword ptr dword_8F3730
lea edx, [esi+ecx+4C0h]
jmp L50B6E9
L50B6E7:
xor edx, edx
L50B6E9:
mov eax, dword ptr [esp+0Ch]
test dword ptr [edx+0Ch], eax
mov dword ptr [esp+10h], edx
jnz L50B73E
cmp dword ptr [edx+3E8h], 1
jnz L50B73E
mov edi, dword ptr [esp+18h]
test edi, edi
jz L50B727
mov ecx, dword ptr [esp+20h]
mov eax, ebp
sub eax, edi
sub ecx, edi
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L50B727
mov dword ptr [ebp+0], edx
add ebp, 4
mov dword ptr [esp+1Ch], ebp
jmp L50B73E
L50B727:
push ebp
lea eax, [esp+14h]
mov ecx, 1
lea edx, [esp+18h]
call sub_476680
mov ebp, dword ptr [esp+1Ch]
L50B73E:
add esi, 5FCh
cmp esi, 2FE0h
jl L50B6D0
lea edi, [esp+14h]
call sub_50B3C0
mov eax, dword ptr [esp+18h]
test eax, eax
pop edi
pop esi
pop ebp
jz L50B769
push eax
call j__free
add esp, 4
L50B769:
mov ecx, dword ptr [esp+18h]
mov dword ptr fs:[0], ecx
add esp, 24h
ret
fallback_50B610 ENDP

END
