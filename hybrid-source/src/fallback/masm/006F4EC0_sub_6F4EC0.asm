; Fallback MASM transcription for 0x006F4EC0 (sub_6F4EC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796D08:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_402A90:PROC
EXTERN sub_539BA0:PROC
EXTERN sub_657DF0:PROC
EXTERN sub_6F50C0:PROC

.code

PUBLIC fallback_6F4EC0
fallback_6F4EC0 PROC
push 0FFFFFFFFh
push offset SEH_796D08
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebx
push ebp
push esi
push edi
mov ebx, ecx
mov edi, dword ptr [esp+28h]
lea ebp, [ebx+ebx+2]
cmp ebp, edi
mov dword ptr [esp+1Ch], 0
mov dword ptr [esp+10h], ebx
jge $+199
jmp L6F4F00
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6F4F00:
mov ecx, dword ptr [esp+24h]
lea eax, [ebp+ebp*4+0]
shl eax, 4
mov edx, dword ptr [eax+ecx-24h]
add eax, ecx
mov ecx, dword ptr [eax+2Ch]
cmp ecx, edx
jb L6F4F49
ja L6F4F4A
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax-50h]
cmp ecx, edx
jl L6F4F49
jg L6F4F4A
cmp dword ptr [eax-8], 8
mov edx, dword ptr [eax-0Ch]
lea ecx, [eax+30h]
jb L6F4F36
mov eax, dword ptr [eax-1Ch]
jmp L6F4F39
L6F4F36:
add eax, 0FFFFFFE4h
L6F4F39:
push edx
push eax
mov eax, dword ptr [ecx+14h]
xor edi, edi
call sub_539BA0
test eax, eax
jge L6F4F4A
L6F4F49:
dec ebp
L6F4F4A:
mov eax, dword ptr [esp+24h]
lea esi, [ebp+ebp*4+0]
mov edx, eax
lea edi, [ebx+ebx*4]
shl esi, 4
add esi, eax
shl edi, 4
add edi, edx
mov edx, dword ptr [esi]
mov dword ptr [edi], edx
mov eax, dword ptr [esi+4]
push 0FFFFFFFFh
mov dword ptr [edi+4], eax
mov ecx, dword ptr [esi+8]
push 0
lea edx, [esi+0Ch]
mov dword ptr [edi+8], ecx
push edx
lea ecx, [edi+0Ch]
call sub_4019A0
mov eax, dword ptr [esi+28h]
mov dword ptr [edi+28h], eax
mov ecx, dword ptr [esi+2Ch]
mov dword ptr [edi+2Ch], ecx
push 0
lea ecx, [esi+30h]
lea ebx, [edi+30h]
or eax, 0FFFFFFFFh
call sub_402A90
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [esi+4Ch]
mov ebx, ebp
lea ebp, [ebp+ebp+2]
cmp ebp, eax
mov dword ptr [edi+4Ch], edx
jl $-175
mov edi, eax
cmp ebp, edi
L6F4FB9:
jnz L6F5018
mov eax, dword ptr [esp+24h]
lea ecx, [edi+edi*4]
shl ecx, 4
mov edx, dword ptr [ecx+eax-50h]
lea ebp, [ecx+eax-50h]
lea esi, [ebx+ebx*4]
shl esi, 4
add esi, eax
mov dword ptr [esi], edx
mov eax, dword ptr [ebp+4]
push 0FFFFFFFFh
mov dword ptr [esi+4], eax
mov ecx, dword ptr [ebp+8]
push 0
lea edx, [ebp+0Ch]
mov dword ptr [esi+8], ecx
push edx
lea ecx, [esi+0Ch]
call sub_4019A0
mov eax, dword ptr [ebp+28h]
mov dword ptr [esi+28h], eax
mov ecx, dword ptr [ebp+2Ch]
mov dword ptr [esi+2Ch], ecx
push 0
lea ecx, [ebp+30h]
lea ebx, [esi+30h]
or eax, 0FFFFFFFFh
call sub_402A90
mov edx, dword ptr [ebp+4Ch]
mov dword ptr [esi+4Ch], edx
lea ebx, [edi-1]
L6F5018:
mov eax, dword ptr [esp+7Ch]
push eax
sub esp, 50h
mov ecx, esp
mov dword ptr [esp+7Ch], esp
push ecx
lea edi, [esp+84h]
call sub_657DF0
mov edx, dword ptr [esp+64h]
mov eax, dword ptr [esp+78h]
push edx
push eax
mov ecx, ebx
call sub_6F50C0
mov eax, dword ptr [esp+0D0h]
add esp, 5Ch
cmp eax, 8
jb L6F5060
mov ecx, dword ptr [esp+60h]
push ecx
call j__free
add esp, 4
L6F5060:
cmp dword ptr [esp+50h], 10h
jb L6F5074
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 4
L6F5074:
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 10h
ret
fallback_6F4EC0 ENDP

END
