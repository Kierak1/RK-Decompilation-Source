; Fallback MASM transcription for 0x004D5C60 (sub_4D5C60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79A0DB:DWORD
EXTERN byte_8F3700:BYTE
EXTERN dword_8F36FC:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN off_7C3E80:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_444C10:PROC
EXTERN sub_507760:PROC
EXTERN sub_697A80:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6F0FC:DWORD

.code

PUBLIC fallback_4D5C60
fallback_4D5C60 PROC
push 0FFFFFFFFh
push offset SEH_79A0DB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 228h
mov ecx, dword ptr off_80DA58
push ebx
push ebp
mov ebp, dword ptr [esp+240h]
mov eax, dword ptr [ebp+0]
push esi
push edi
push ecx
push 20101h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+10h], eax
mov eax, dword ptr off_80DA58
push eax
push 20102h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+18h], eax
mov eax, dword ptr off_80DA58
push eax
push 20103h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+14h], eax
mov eax, dword ptr off_80DB8C
push eax
push 1004h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 200h
lea ecx, [esp+3Ch]
push ecx
mov edi, eax
call sub_6DFC10
mov al, byte ptr [esp+38h]
xor ebx, ebx
xor esi, esi
cmp al, bl
jz L4D5D09
db 08Dh, 064h, 024h, 000h
L4D5D00:
mov al, byte ptr [esp+esi+39h]
inc esi
cmp al, bl
jnz L4D5D00
L4D5D09:
call sub_507760
test al, al
jnz L4D5D29
cmp esi, ebx
jz L4D5D29
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
lea eax, [esp+38h]
push eax
call dword ptr [edx+9Ch]
L4D5D29:
push 34h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L4D5D58
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], 0FFFFFFFFh
mov dword ptr [eax], offset off_7C3E80
mov dword ptr [eax+24h], 0Fh
mov dword ptr [eax+20h], ebx
mov byte ptr [eax+10h], bl
mov esi, eax
jmp L4D5D5A
L4D5D58:
xor esi, esi
L4D5D5A:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [esi]
mov word ptr [esi+30h], bx
mov eax, dword ptr [ecx+4BCh]
push eax
mov ecx, esi
call dword ptr [edx+0Ch]
cmp byte ptr byte_8F3700, bl
jnz L4D5D96
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
push 11h
call dword ptr [eax+40h]
test al, al
jnz L4D5D96
or eax, 0FFFFFFFFh
or ecx, 0FFFFFFFFh
mov dword ptr [esi+2Ch], ecx
jmp L4D5DC7
L4D5D96:
mov ecx, dword ptr dword_903A84
mov edx, dword ptr [ecx+4C8h]
mov eax, dword ptr [ecx+4D0h]
add eax, edx
cdq
sub eax, edx
mov edx, dword ptr [ecx+4C4h]
mov edi, eax
mov eax, dword ptr [ecx+4CCh]
add eax, edx
cdq
sar edi, 1
sub eax, edx
sar eax, 1
mov dword ptr [esi+2Ch], edi
L4D5DC7:
mov dword ptr [esi+28h], eax
lea eax, [esp+38h]
lea edx, [eax+1]
L4D5DD1:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4D5DD1
sub eax, edx
push eax
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esi+0Ch]
call sub_401B20
mov edx, dword ptr [esp+10h]
mov eax, 1
cmp word ptr [edx+80h], ax
jnz L4D5ED8
mov word ptr [esi+30h], 0FFFFh
L4D5E04:
mov edx, dword ptr dword_8F3730
L4D5E0A:
mov ecx, dword ptr [edx+4BCh]
mov ecx, dword ptr [ecx+8]
mov eax, 1
shl eax, cl
mov dword ptr [esp+14h], esi
or word ptr [esi+30h], ax
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+8]
lea eax, [eax+eax*2]
mov esi, dword ptr [edx+eax*4+33Ch]
lea ebp, [edx+eax*4+338h]
mov edx, dword ptr [esi+4]
lea ecx, [esp+14h]
push ecx
push edx
push esi
call sub_444C10
mov ecx, 1
mov edx, ebp
mov edi, eax
call sub_697A80
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
lea eax, [esp+38h]
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
lea ecx, [eax+1]
L4D5E75:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4D5E75
sub eax, ecx
push eax
lea eax, [esp+3Ch]
push eax
lea ecx, [esp+24h]
call sub_401B20
lea ecx, [esp+1Ch]
push ecx
mov eax, offset unk_A6F0FC
mov dword ptr [esp+244h], ebx
call sub_4289E0
cmp dword ptr [esp+34h], 10h
jb L4D5EB7
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L4D5EB7:
mov ecx, dword ptr [esp+238h]
pop edi
pop esi
pop ebp
mov dword ptr dword_8F36FC, ebx
pop ebx
mov dword ptr fs:[0], ecx
add esp, 234h
ret 4
L4D5ED8:
mov ecx, dword ptr [esp+18h]
cmp word ptr [ecx+80h], ax
jnz L4D5EFF
mov edx, dword ptr dword_8F3730
mov eax, dword ptr [edx+4BCh]
mov eax, dword ptr [eax+10h]
not eax
mov word ptr [esi+30h], ax
jmp L4D5E0A
L4D5EFF:
mov edx, dword ptr [esp+14h]
cmp word ptr [edx+80h], ax
jnz L4D5E04
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebp+0]
push ecx
push 2009h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+0C0h]
mov edx, dword ptr [eax+68h]
cmp ecx, dword ptr [edx+5Ch]
mov dword ptr [esp+10h], ecx
jb L4D5F3E
mov dword ptr [esp+10h], 0FFFFFFFFh
L4D5F3E:
mov edx, dword ptr dword_8F3730
xor ebp, ebp
xor ecx, ecx
lea edi, [edx+4C0h]
mov edi, edi
L4D5F50:
xor eax, eax
cmp ecx, 10h
setnl al
dec eax
and eax, edi
cmp dword ptr [eax+98h], ebx
jnz L4D5F72
cmp eax, dword ptr [edx+4BCh]
jz L4D5F72
cmp dword ptr [esp+10h], ebp
jz L4D5F83
inc ebp
L4D5F72:
inc ecx
add edi, 5FCh
cmp ecx, 8
jb L4D5F50
jmp L4D5E0A
L4D5F83:
mov eax, 1
shl eax, cl
mov word ptr [esi+30h], ax
jmp L4D5E0A
fallback_4D5C60 ENDP

END
