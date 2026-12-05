; Fallback MASM transcription for 0x0055C090 (sub_55C090).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79A848:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_60D120:PROC

.code

PUBLIC fallback_55C090
fallback_55C090 PROC
push 0FFFFFFFFh
push offset SEH_79A848
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
push edi
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+28h], esp
xor ebp, ebp
push 0FFFFFFFFh
mov dword ptr [esp+58h], ebp
push ebp
lea eax, [esp+64h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+30h]
call sub_60D120
add esp, 1Ch
push 0FFFFFFFFh
push ebp
push eax
lea ecx, [esp+4Ch]
mov byte ptr [esp+44h], 1
call sub_4019A0
mov byte ptr [esp+38h], 0
mov eax, dword ptr [esp+2Ch]
mov ebx, 10h
cmp eax, ebx
jb L55C112
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L55C112:
mov dword ptr [esp+0Ch], ebp
xor edi, edi
jmp L55C120
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L55C120:
mov ecx, dword ptr [esi+70h]
cmp ecx, ebp
jz $+228
mov eax, dword ptr [esi+74h]
sub eax, ecx
mov ecx, dword ptr [esp+0Ch]
sar eax, 5
cmp ecx, eax
jnb $+208
mov eax, dword ptr [esi+70h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
add eax, edi
push ebp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+30h]
call sub_60D120
add esp, 1Ch
mov ecx, eax
mov byte ptr [esp+38h], 2
cmp dword ptr [esp+58h], ebx
mov eax, dword ptr [esp+44h]
jnb L55C185
lea eax, [esp+44h]
L55C185:
mov edx, dword ptr [esp+54h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push ebp
call sub_41A1E0
mov ebx, eax
neg ebx
sbb bl, bl
mov byte ptr [esp+38h], 0
mov eax, dword ptr [esp+2Ch]
inc bl
cmp eax, 10h
jb L55C1B7
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L55C1B7:
test bl, bl
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebp
mov byte ptr [esp+18h], 0
jnz L55C1DD
inc dword ptr [esp+0Ch]
add edi, 20h
mov ebx, 10h
jmp $-184
L55C1DD:
cmp dword ptr [esp+58h], 10h
jb L55C1F1
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L55C1F1:
mov eax, dword ptr [esp+0Ch]
mov ecx, dword ptr [esp+30h]
mov dword ptr fs:[0], ecx
pop edi
pop ebp
pop ebx
add esp, 30h
ret 1Ch
L55C209:
cmp dword ptr [esp+58h], ebx
jb L55C21C
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L55C21C:
mov ecx, dword ptr [esp+30h]
pop edi
pop ebp
or eax, 0FFFFFFFFh
mov dword ptr fs:[0], ecx
pop ebx
add esp, 30h
ret 1Ch
fallback_55C090 ENDP

END
