; Fallback MASM transcription for 0x006F2090 (sub_6F2090).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793768:DWORD
EXTERN j__free:PROC
EXTERN sub_539BA0:PROC
EXTERN sub_6EDE00:PROC

.code

PUBLIC fallback_6F2090
fallback_6F2090 PROC
push 0FFFFFFFFh
push offset SEH_793768
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebp
push esi
push edi
mov dword ptr [esp+18h], 0
mov eax, dword ptr [ebx+410h]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+0Ch], esi
mov ebp, 8
jz L6F210A
jmp L6F20D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L6F20D0:
cmp dword ptr [esp+38h], ebp
mov eax, dword ptr [esp+24h]
lea ecx, [esi+0Ch]
jnb L6F20E1
lea eax, [esp+24h]
L6F20E1:
mov edx, dword ptr [esp+34h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
xor edi, edi
call sub_539BA0
test eax, eax
jz L6F2131
lea edx, [esp+0Ch]
call sub_6EDE00
mov esi, dword ptr [esp+0Ch]
cmp esi, dword ptr [ebx+410h]
jnz L6F20D0
L6F210A:
cmp dword ptr [esp+38h], ebp
jb L6F211D
mov edx, dword ptr [esp+24h]
push edx
L6F2115:
call j__free
add esp, 4
L6F211D:
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 10h
ret 20h
L6F2131:
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esi+58h], eax
cmp dword ptr [esp+38h], ebp
jb L6F211D
mov ecx, dword ptr [esp+24h]
push ecx
jmp L6F2115
fallback_6F2090 ENDP

END
