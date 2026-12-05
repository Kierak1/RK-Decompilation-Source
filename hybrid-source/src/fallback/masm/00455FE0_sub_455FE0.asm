; Fallback MASM transcription for 0x00455FE0 (sub_455FE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN __stricmp:PROC
EXTERN aCurrentgameCon:BYTE
EXTERN aCurrentmapConv:BYTE
EXTERN byte_7BB57C:BYTE
EXTERN byte_7BB57D:BYTE
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_440360:PROC

.code

PUBLIC fallback_455FE0
fallback_455FE0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 30h
push ebx
push ebp
mov ebp, dword ptr [esp+48h]
mov eax, dword ptr [ebp+4]
xor ebx, ebx
cmp eax, ebx
push edi
jz L456021
mov ecx, dword ptr [esp+4Ch]
mov edi, dword ptr [ebp+8]
push ecx
call sub_429660
mov eax, dword ptr [ebp+4]
push eax
call j__free
add esp, 8
L456021:
mov eax, dword ptr [esp+50h]
sub eax, ebx
mov dword ptr [ebp+4], ebx
mov dword ptr [ebp+8], ebx
mov dword ptr [ebp+0Ch], ebx
jz L456043
dec eax
jz L45603C
dec eax
jz L456043
xor edi, edi
jmp L456048
L45603C:
mov edi, offset aCurrentmapConv
jmp L456048
L456043:
mov edi, offset aCurrentgameCon
L456048:
lea edx, [esp+0Ch]
push edi
push edx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz L4561A1
push esi
L456060:
mov esi, dword ptr [esp+20h]
mov eax, esi
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L456070:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L456070
sub eax, edx
xor ecx, ecx
jmp L456080
db 08Dh, 049h, 000h
L456080:
mov dl, byte_7BB57D[ecx]
inc ecx
cmp dl, bl
jnz L456080
cmp eax, ecx
jbe L45616B
mov cl, byte ptr [esi]
xor eax, eax
cmp cl, bl
jz L4560A9
jmp L4560A0
db 08Dh, 049h, 000h
L4560A0:
mov cl, byte ptr [eax+esi+1]
inc eax
cmp cl, bl
jnz L4560A0
L4560A9:
xor ecx, ecx
jmp L4560B0
db 08Dh, 049h, 000h
L4560B0:
mov dl, byte_7BB57D[ecx]
inc ecx
cmp dl, bl
jnz L4560B0
sub eax, ecx
add eax, esi
push offset byte_7BB57C
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L45616B
mov eax, edi
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4560F0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4560F0
sub eax, edx
push eax
push edi
lea ecx, [esp+2Ch]
call sub_401B20
push 2Fh
mov eax, 1
lea esi, [esp+28h]
mov dword ptr [esp+4Ch], ebx
call sub_440360
mov ecx, dword ptr [esp+20h]
mov eax, ecx
lea esi, [eax+1]
L456121:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L456121
sub eax, esi
lea edx, [esp+24h]
call sub_405520
lea eax, [esp+24h]
push eax
mov eax, ebp
call sub_4289E0
mov dword ptr [esp+48h], 0FFFFFFFFh
cmp dword ptr [esp+3Ch], 10h
jb L45615B
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L45615B:
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
L45616B:
lea edx, [esp+10h]
push edx
call dword ptr [off_80D7B0]
mov ecx, dword ptr off_80D808
add esp, 4
cmp eax, ecx
jz L456192
cmp eax, ebx
jz L456060
lea eax, [esp+10h]
push eax
jmp L456197
L456192:
lea ecx, [esp+10h]
push ecx
L456197:
call dword ptr [off_80D7B4]
add esp, 4
pop esi
L4561A1:
mov ecx, dword ptr [esp+3Ch]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret
fallback_455FE0 ENDP

END
