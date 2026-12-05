; Fallback MASM transcription for 0x0063D7F0 (sub_63D7F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_797B73:DWORD
EXTERN dword_86C708:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_422960:PROC
EXTERN sub_444C10:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_63D7F0
fallback_63D7F0 PROC
push 0FFFFFFFFh
push offset SEH_797B73
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
push esi
push edi
xor ebx, ebx
mov dword ptr [esp+4Ch], ebx
mov edi, dword ptr [esp+54h]
mov dword ptr [edi], 0FFFFFFFFh
call sub_517FD0
mov dword ptr [edi+0Ch], eax
mov dword ptr [edi+10h], ebx
mov ecx, dword ptr [esp+5Ch]
mov byte ptr [esp+4Ch], 1
mov al, byte ptr [esp+58h]
mov byte ptr [edi+14h], al
mov eax, dword ptr [esp+74h]
xor esi, esi
cmp eax, ebx
mov byte ptr [edi+15h], bl
mov dword ptr [edi+4], ecx
jbe $+328
push ebp
jmp L63D850
db 08Dh, 049h, 000h
L63D850:
push 1
lea edx, [esp+60h]
push edx
lea eax, [esp+6Ch]
push eax
mov eax, esi
mov byte ptr [esp+68h], 2Ch
call sub_422960
mov edi, eax
cmp edi, 0FFFFFFFFh
jnz L63D873
mov edi, dword ptr [esp+78h]
L63D873:
cmp dword ptr [esp+7Ch], 10h
mov ebp, dword ptr [esp+68h]
jnb L63D882
lea ebp, [esp+68h]
L63D882:
mov eax, ebp
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
lea ecx, [eax+1]
L63D897:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L63D897
sub eax, ecx
push eax
push ebp
lea ecx, [esp+34h]
call sub_401B20
mov ecx, edi
sub ecx, esi
push ecx
mov byte ptr [esp+54h], 2
push esi
lea edx, [esp+34h]
mov ebp, 0Fh
push edx
lea ecx, [esp+1Ch]
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_4019A0
mov byte ptr [esp+50h], 4
cmp dword ptr [esp+44h], 10h
jb L63D8EE
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L63D8EE:
cmp dword ptr [esp+28h], 10h
mov edx, dword ptr [esp+14h]
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
lea esi, [edi+1]
jnb L63D90C
lea edx, [esp+14h]
L63D90C:
mov ecx, dword ptr dword_86C708
call sub_417320
cmp eax, ebx
mov dword ptr [esp+5Ch], eax
jz L63D958
mov eax, dword ptr [esp+58h]
mov edi, dword ptr [eax+0Ch]
mov edx, dword ptr [edi+4]
add eax, 8
lea ecx, [esp+5Ch]
push ecx
push edx
push edi
call sub_444C10
mov edx, dword ptr [esp+58h]
mov ecx, 1
add edx, 8
mov ebp, eax
call sub_697A80
mov dword ptr [edi+4], ebp
mov eax, dword ptr [ebp+4]
mov dword ptr [eax], ebp
mov ebp, 0Fh
L63D958:
mov byte ptr [esp+50h], 1
cmp dword ptr [esp+28h], 10h
jb L63D971
mov eax, dword ptr [esp+14h]
push eax
call j__free
add esp, 4
L63D971:
cmp esi, dword ptr [esp+78h]
mov dword ptr [esp+28h], ebp
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
jb $-305
mov edi, dword ptr [esp+58h]
pop ebp
L63D98C:
cmp dword ptr [esp+78h], 10h
jb L63D9A0
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L63D9A0:
mov ecx, dword ptr [esp+44h]
mov eax, edi
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 44h
ret 28h
fallback_63D7F0 ENDP

END
