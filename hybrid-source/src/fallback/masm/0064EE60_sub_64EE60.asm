; Fallback MASM transcription for 0x0064EE60 (sub_64EE60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2C0C:DWORD
EXTERN __stricmp:PROC
EXTERN _strchr:PROC
EXTERN aBfhp:BYTE
EXTERN aScenarios_0:BYTE
EXTERN aScenarios_1:BYTE
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_460AE0:PROC
EXTERN sub_507330:PROC
EXTERN sub_59EFC0:PROC
EXTERN sub_64F080:PROC

.code

PUBLIC fallback_64EE60
fallback_64EE60 PROC
push 0FFFFFFFFh
push offset SEH_7A2C0C
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 120h
push ebx
push esi
xor ebx, ebx
xor esi, esi
push edi
mov dword ptr [esp+14h], esi
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
lea eax, [esp+58h]
push offset aScenarios_0
push eax
mov dword ptr [esp+13Ch], ebx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz $+385
push ebp
mov ebp, 0Fh
jmp L64EEC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L64EEC0:
test byte ptr [esp+68h], 10h
jnz $+331
mov ecx, dword ptr [esp+6Ch]
push 2Eh
push ecx
call _strchr
mov esi, eax
add esp, 8
cmp esi, ebx
jz $+306
lea edx, [esi+1]
push offset aBfhp
push edx
call __stricmp
add esp, 8
test eax, eax
jnz $+281
lea eax, [esp+70h]
mov byte ptr [esi], bl
call sub_460AE0
mov byte ptr [esp+138h], 1
push 0Ah
push offset aScenarios_1
lea ecx, [esp+48h]
mov dword ptr [esp+60h], ebp
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
call sub_401B20
lea eax, [esp+40h]
mov byte ptr [esp+138h], 2
mov edi, dword ptr [esp+6Ch]
push eax
lea esi, [esp+28h]
call sub_4090C0
add esp, 4
mov byte ptr [esp+138h], 4
mov eax, dword ptr [esp+58h]
mov edi, 10h
cmp eax, edi
jb L64EF6B
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L64EF6B:
cmp dword ptr [esp+3Ch], edi
mov eax, dword ptr [esp+28h]
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
jnb L64EF85
lea eax, [esp+28h]
L64EF85:
lea edx, [esp+70h]
push edx
lea ecx, [esp+14h]
push ecx
mov ecx, dword ptr [esp+14Ch]
push eax
call sub_59EFC0
add esp, 0Ch
test eax, eax
jnz L64EFE1
mov esi, dword ptr [esp+10h]
cmp byte ptr [esi+0C30h], bl
jnz L64EFE1
mov eax, dword ptr [esp+148h]
cmp eax, 0FFFFFFFFh
jz L64EFC1
cmp dword ptr [esp+74h], eax
jnz L64EFE1
L64EFC1:
lea edx, [esp+24h]
push edx
lea eax, [esp+18h]
call sub_4289E0
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+esi+4]
lea ecx, [ecx+esi+4]
push 1
call dword ptr [edx]
L64EFE1:
cmp dword ptr [esp+3Ch], edi
jb L64EFF4
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L64EFF4:
lea esi, [esp+70h]
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
mov byte ptr [esp+138h], bl
call sub_507330
L64F010:
lea ecx, [esp+5Ch]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz $-352
mov esi, dword ptr [esp+18h]
pop ebp
L64F02B:
lea edx, [esp+58h]
push edx
call dword ptr [off_80D7B4]
mov ecx, dword ptr [esp+140h]
lea eax, [esp+14h]
push eax
push ecx
call sub_64F080
add esp, 0Ch
cmp esi, ebx
jz L64F068
mov edx, dword ptr [esp+0Ch]
mov edi, dword ptr [esp+18h]
push edx
mov eax, esi
call sub_429660
push esi
call j__free
add esp, 8
L64F068:
mov ecx, dword ptr [esp+12Ch]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 12Ch
ret
fallback_64EE60 ENDP

END
