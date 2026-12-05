; Fallback MASM transcription for 0x005624D0 (sub_5624D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795700:DWORD
EXTERN dword_8094AC:DWORD
EXTERN dword_8094B0:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_60D120:PROC
EXTERN unk_815270:DWORD

.code

PUBLIC fallback_5624D0
fallback_5624D0 PROC
push 0FFFFFFFFh
push offset SEH_795700
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
push esi
push edi
xor esi, esi
mov dword ptr [esp+38h], esi
mov edx, dword ptr [esp+5Ch]
mov eax, dword ptr [esp+48h]
mov edi, 10h
cmp edx, edi
mov ecx, eax
jnb L562509
lea ecx, [esp+48h]
L562509:
cmp byte ptr [ecx], 52h
jnz L562583
cmp edx, edi
mov ecx, eax
jnb L562518
lea ecx, [esp+48h]
L562518:
cmp byte ptr [ecx+1], 61h
jnz L562583
cmp edx, edi
mov ecx, eax
jnb L562528
lea ecx, [esp+48h]
L562528:
cmp byte ptr [ecx+2], 63h
jnz L562583
cmp edx, edi
mov ecx, eax
jnb L562538
lea ecx, [esp+48h]
L562538:
cmp byte ptr [ecx+3], 65h
jnz L562583
cmp edx, edi
mov ecx, eax
jnb L562548
lea ecx, [esp+48h]
L562548:
cmp byte ptr [ecx+4], 5Fh
jnz L562583
cmp edx, edi
jnb L562556
lea eax, [esp+48h]
L562556:
add eax, 5
push eax
lea ecx, [esp+18h]
call sub_401DF0
push 0FFFFFFFFh
push esi
push eax
lea ecx, [esp+50h]
mov byte ptr [esp+44h], 1
call sub_4019A0
lea ecx, [esp+14h]
mov byte ptr [esp+38h], 0
call sub_4018E0
L562583:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push esi
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], esi
push offset unk_815270
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+30h]
call sub_60D120
add esp, 1Ch
mov byte ptr [esp+38h], 2
cmp dword ptr [eax+18h], edi
mov ecx, dword ptr [eax+14h]
jb L5625C6
mov eax, dword ptr [eax+4]
jmp L5625C9
L5625C6:
add eax, 4
L5625C9:
push ecx
push eax
mov eax, dword ptr [esp+60h]
push esi
lea ecx, [esp+50h]
call sub_41A1E0
mov ebx, eax
neg ebx
sbb bl, bl
mov byte ptr [esp+38h], 0
mov eax, dword ptr [esp+2Ch]
inc bl
cmp eax, edi
jb L5625FB
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L5625FB:
test bl, bl
jz L562619
cmp dword ptr [esp+5Ch], edi
mov esi, dword ptr dword_8094AC
jb L56271B
mov ecx, dword ptr [esp+48h]
push ecx
jmp L562713
L562619:
xor edi, edi
jmp L562620
db 08Dh, 049h, 000h
L562620:
mov eax, dword ptr [esp+40h]
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L562701
mov eax, dword ptr [eax+8]
sub eax, ecx
sar eax, 5
cmp edi, eax
jnb L562701
sub esp, 1Ch
lea eax, [esi+ecx]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push 0
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], 0
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+30h]
call sub_60D120
add esp, 1Ch
mov ecx, eax
mov byte ptr [esp+38h], 3
cmp dword ptr [esp+5Ch], 10h
mov eax, dword ptr [esp+48h]
jnb L562685
lea eax, [esp+48h]
L562685:
mov edx, dword ptr [esp+58h]
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
mov ebx, eax
neg ebx
sbb bl, bl
mov byte ptr [esp+38h], 0
mov eax, dword ptr [esp+2Ch]
inc bl
cmp eax, 10h
jb L5626B8
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L5626B8:
test bl, bl
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnz L5626D6
inc edi
add esi, 20h
jmp L562620
L5626D6:
cmp dword ptr [esp+5Ch], 10h
jb L5626EA
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
L5626EA:
mov eax, edi
mov ecx, dword ptr [esp+30h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 2Ch
ret 20h
L562701:
cmp dword ptr [esp+5Ch], 10h
mov esi, dword ptr dword_8094B0
jb L56271B
mov edx, dword ptr [esp+48h]
push edx
L562713:
call j__free
add esp, 4
L56271B:
mov ecx, dword ptr [esp+30h]
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 2Ch
ret 20h
fallback_5624D0 ENDP

END
