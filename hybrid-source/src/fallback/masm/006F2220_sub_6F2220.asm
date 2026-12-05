; Fallback MASM transcription for 0x006F2220 (sub_6F2220).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793768:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_402A90:PROC
EXTERN sub_539BA0:PROC
EXTERN sub_6EDE00:PROC

.code

PUBLIC fallback_6F2220
fallback_6F2220 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_793768
push eax
mov dword ptr fs:[0], esp
push ebx
push ebp
mov ebp, dword ptr [esp+34h]
push esi
push edi
mov ebx, ecx
mov dword ptr [esp+18h], 0
mov eax, dword ptr [ebx+410h]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+3Ch], esi
jz L6F229B
jmp L6F2260
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6F2260:
cmp dword ptr [esp+38h], 8
mov eax, dword ptr [esp+24h]
lea ecx, [esi+0Ch]
jnb L6F2272
lea eax, [esp+24h]
L6F2272:
mov edx, dword ptr [esp+34h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
xor edi, edi
call sub_539BA0
test eax, eax
jz L6F22C4
lea edx, [esp+3Ch]
call sub_6EDE00
mov esi, dword ptr [esp+3Ch]
cmp esi, dword ptr [ebx+410h]
jnz L6F2260
L6F229B:
cmp dword ptr [esp+38h], 8
jb L6F22AF
mov eax, dword ptr [esp+24h]
push eax
L6F22A7:
call j__free
add esp, 4
L6F22AF:
mov ecx, dword ptr [esp+10h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 20h
L6F22C4:
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov dword ptr [esi+28h], eax
mov ecx, dword ptr [ebp+0]
mov edi, dword ptr [esi+58h]
mov dword ptr [esi+2Ch], ecx
mov edx, dword ptr [ebp+4]
push 0FFFFFFFFh
push 0
lea ecx, [ebp+0Ch]
mov dword ptr [esi+30h], edx
mov eax, dword ptr [ebp+8]
push ecx
lea ecx, [esi+38h]
mov dword ptr [esi+34h], eax
call sub_4019A0
mov edx, dword ptr [ebp+28h]
mov dword ptr [esi+54h], edx
mov eax, dword ptr [ebp+2Ch]
mov dword ptr [esi+58h], eax
push 0
lea ecx, [ebp+30h]
lea ebx, [esi+5Ch]
or eax, 0FFFFFFFFh
call sub_402A90
mov ecx, dword ptr [ebp+4Ch]
cmp dword ptr [esp+38h], 8
mov dword ptr [esi+78h], ecx
mov dword ptr [esi+58h], edi
jb L6F22AF
mov edx, dword ptr [esp+24h]
push edx
jmp $-129
fallback_6F2220 ENDP

END
