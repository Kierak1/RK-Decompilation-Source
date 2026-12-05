; Fallback MASM transcription for 0x0048B7F0 (sub_48B7F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7965C8:DWORD
EXTERN j__free:PROC
EXTERN off_80991C:DWORD
EXTERN off_80A87C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_48BA20:PROC
EXTERN sub_49A290:PROC
EXTERN sub_4C7B40:PROC
EXTERN sub_51F160:PROC
EXTERN sub_5D0800:PROC

.code

PUBLIC fallback_48B7F0
fallback_48B7F0 PROC
push 0FFFFFFFFh
push offset SEH_7965C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
push esi
push edi
mov edi, ecx
xor ebp, ebp
mov dword ptr [esp+40h], ebp
cmp dword ptr [edi], ebp
jnz L48B92C
mov ebp, dword ptr [edi+14h]
lea esi, [edi+10h]
lea eax, [esp+4Ch]
lea ebx, [esp+10h]
call sub_49A290
cmp dword ptr [eax], ebp
jz L48B84E
cmp dword ptr [esp+64h], 10h
mov esi, dword ptr off_80991C
jb L48B974
mov eax, dword ptr [esp+50h]
push eax
jmp L48B96C
L48B84E:
mov ebx, dword ptr [edi+14h]
mov edi, dword ptr [ebx]
cmp edi, ebx
mov dword ptr [esp+10h], edi
jz L48B87A
jmp L48B860
db 08Dh, 049h, 000h
L48B860:
mov ecx, dword ptr [esp+48h]
cmp dword ptr [edi+28h], ecx
jz L48B895
lea edx, [esp+10h]
call sub_5D0800
mov edi, dword ptr [esp+10h]
cmp edi, ebx
jnz L48B860
L48B87A:
cmp dword ptr [esp+64h], 10h
mov esi, dword ptr off_80A87C
jb L48B974
mov edx, dword ptr [esp+50h]
push edx
jmp L48B96C
L48B895:
xor eax, eax
push 0FFFFFFFFh
push eax
lea edx, [esp+54h]
push edx
lea ecx, [esp+24h]
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], eax
mov byte ptr [esp+28h], al
call sub_4019A0
mov eax, dword ptr [edi+28h]
mov dword ptr [esp+34h], eax
lea ecx, [esp+18h]
push ecx
push esi
lea ebx, [esp+18h]
mov byte ptr [esp+48h], 1
call sub_4C7B40
mov byte ptr [esp+40h], 0
mov eax, dword ptr [esp+30h]
mov ebx, 10h
cmp eax, ebx
jb L48B8F2
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L48B8F2:
push edi
lea eax, [esp+4Ch]
push eax
push esi
call sub_51F160
cmp dword ptr [esp+64h], ebx
jb L48BA09
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
add esp, 34h
ret 20h
L48B92C:
mov ebx, dword ptr [edi+8]
mov esi, dword ptr [ebx]
cmp esi, ebx
mov dword ptr [esp+10h], esi
jz L48B95A
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L48B940:
mov eax, dword ptr [esp+48h]
cmp dword ptr [esi+28h], eax
jz L48B98B
lea edx, [esp+10h]
call sub_5D0800
mov esi, dword ptr [esp+10h]
cmp esi, ebx
jnz L48B940
L48B95A:
cmp dword ptr [esp+64h], 10h
mov esi, dword ptr off_80A87C
jb L48B974
mov ecx, dword ptr [esp+50h]
push ecx
L48B96C:
call j__free
add esp, 4
L48B974:
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
add esp, 34h
ret 20h
L48B98B:
push 0FFFFFFFFh
push ebp
lea ecx, [esp+54h]
push ecx
lea ecx, [esp+24h]
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
call sub_4019A0
mov edx, dword ptr [esi+28h]
mov dword ptr [esp+34h], edx
lea eax, [esp+18h]
push eax
add edi, 4
push edi
lea ebx, [esp+18h]
mov byte ptr [esp+48h], 2
call sub_48BA20
mov byte ptr [esp+40h], 0
mov eax, dword ptr [esp+30h]
mov ebx, 10h
cmp eax, ebx
jb L48B9EA
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L48B9EA:
push esi
lea edx, [esp+4Ch]
push edx
push edi
call sub_51F160
cmp dword ptr [esp+64h], ebx
jb L48BA09
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L48BA09:
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 34h
ret 20h
fallback_48B7F0 ENDP

END
