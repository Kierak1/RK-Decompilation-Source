; Fallback MASM transcription for 0x0043C4B0 (sub_43C4B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F34B:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_42EB50:PROC
EXTERN sub_43BC40:PROC
EXTERN sub_49A290:PROC
EXTERN sub_6B8280:PROC

.code

PUBLIC fallback_43C4B0
fallback_43C4B0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_79F34B
push eax
mov dword ptr fs:[0], esp
sub esp, 824h
push ebx
push ebp
push esi
mov esi, ecx
mov cl, byte ptr [edx]
xor ebx, ebx
cmp cl, bl
push edi
lea eax, [esp+34h]
jz L43C4EC
mov edi, eax
sub edx, edi
L43C4E1:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L43C4E1
L43C4EC:
lea edi, [esp+34h]
mov byte ptr [eax], bl
call sub_6B8280
mov ebp, 0Fh
mov eax, edi
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea edx, [eax+1]
db 08Dh, 049h, 000h
L43C510:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L43C510
sub eax, edx
push eax
lea eax, [esp+38h]
push eax
lea ecx, [esp+20h]
call sub_401B20
mov dword ptr [esp+83Ch], ebx
lea eax, [esp+18h]
lea ebx, [esp+10h]
call sub_49A290
mov edi, dword ptr [eax]
mov dword ptr [esp+83Ch], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L43C55D
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L43C55D:
cmp edi, dword ptr [esi+4]
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
jz L43C5F8
mov eax, dword ptr [esi+10h]
mov ebp, dword ptr [eax]
cmp ebp, eax
mov dword ptr [esp+14h], eax
jz L43C5F8
mov edx, dword ptr [edi+28h]
mov dword ptr [esp+10h], edx
jmp L43C590
db 08Dh, 049h, 000h
L43C590:
mov edi, dword ptr [ebp+8]
mov ecx, dword ptr [esp+10h]
cmp dword ptr [edi+50h], ecx
jnz L43C5DD
mov ecx, dword ptr [edi+38h]
test ecx, ecx
mov edx, dword ptr [esp+844h]
mov bx, word ptr [edx+8]
lea eax, [edi+28h]
jbe L43C5E6
mov ecx, dword ptr [eax+0Ch]
mov edx, eax
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L43C5CD
sub eax, esi
L43C5CD:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
cmp word ptr [eax+ecx*2], bx
jz L43C5EB
mov eax, dword ptr [esp+14h]
L43C5DD:
mov ebp, dword ptr [ebp+0]
cmp ebp, eax
jnz L43C590
jmp L43C5F8
L43C5E6:
call sub_42EB50
L43C5EB:
mov ecx, dword ptr [esp+848h]
push ecx
call sub_43BC40
L43C5F8:
mov ecx, dword ptr [esp+834h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 830h
ret 8
fallback_43C4B0 ENDP

END
