; Fallback MASM transcription for 0x00571920 (sub_571920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Buf:DWORD
EXTERN SEH_798A98:DWORD
EXTERN asc_7BA524:BYTE
EXTERN dword_86C708:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_4EF730:PROC
EXTERN sub_4EF7B0:PROC

.code

PUBLIC fallback_571920
fallback_571920 PROC
push 0FFFFFFFFh
push offset SEH_798A98
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 54h
push ebx
push ebp
push esi
xor ebx, ebx
mov eax, edx
push edi
xor esi, esi
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
lea edi, [eax+1]
L571955:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L571955
sub eax, edi
push eax
push edx
lea ecx, [esp+34h]
call sub_401B20
mov dword ptr [esp+6Ch], ebx
mov ebp, 10h
jmp L571980
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L571980
db 08Dh, 049h, 000h
L571980:
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
push 1
push offset Buf
lea eax, [esp+34h]
push eax
mov eax, esi
mov byte ptr [esp+78h], 1
call sub_4EF7B0
mov esi, eax
cmp esi, 0FFFFFFFFh
db 00Fh, 084h, 0C1h, 000h, 000h, 000h
push 2
push offset asc_7BA524
lea ecx, [esp+34h]
push ecx
call sub_4EF730
mov edi, eax
mov edx, edi
sub edx, esi
push edx
mov ecx, esi
lea esi, [esp+4Ch]
lea edx, [esp+30h]
call sub_4226F0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+1Ch]
mov byte ptr [esp+78h], 2
call sub_4019A0
mov byte ptr [esp+6Ch], 1
cmp dword ptr [esp+60h], ebp
jb L571A04
mov eax, dword ptr [esp+4Ch]
push eax
call j__free
add esp, 4
L571A04:
cmp dword ptr [esp+28h], ebp
mov edx, dword ptr [esp+14h]
mov esi, 0Fh
mov dword ptr [esp+60h], esi
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
jnb L571A23
lea edx, [esp+14h]
L571A23:
mov ecx, dword ptr dword_86C708
call sub_417320
cmp eax, ebx
jz L571A4E
mov ecx, dword ptr [esp+74h]
cmp ecx, ebx
jz L571A4E
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L571A40:
cmp ecx, eax
jz L571AB3
mov ecx, dword ptr [ecx+90h]
cmp ecx, ebx
jnz L571A40
L571A4E:
cmp edi, 0FFFFFFFFh
mov eax, dword ptr [esp+28h]
jz L571A78
cmp eax, ebp
lea esi, [edi+1]
db 00Fh, 082h, 01Eh, 0FFh, 0FFh, 0FFh
mov ecx, dword ptr [esp+14h]
push ecx
call j__free
add esp, 4
db 0E9h, 00Ch, 0FFh, 0FFh, 0FFh
L571A74:
mov eax, dword ptr [esp+28h]
L571A78:
cmp eax, ebp
jb L571A89
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L571A89:
cmp dword ptr [esp+44h], ebp
jb L571A9C
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L571A9C:
pop edi
pop esi
pop ebp
xor al, al
pop ebx
mov ecx, dword ptr [esp+54h]
mov dword ptr fs:[0], ecx
add esp, 60h
ret 4
L571AB3:
cmp dword ptr [esp+28h], ebp
jb L571AC6
mov eax, dword ptr [esp+14h]
push eax
call j__free
add esp, 4
L571AC6:
cmp dword ptr [esp+44h], ebp
mov dword ptr [esp+28h], esi
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
jb L571AE5
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L571AE5:
mov ecx, dword ptr [esp+64h]
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
mov dword ptr fs:[0], ecx
add esp, 60h
ret 4
fallback_571920 ENDP

END
