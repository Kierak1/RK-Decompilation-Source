; Fallback MASM transcription for 0x0043B5C0 (sub_43B5C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A50D8:DWORD
EXTERN dword_8F35E8:DWORD
EXTERN dword_A6EEF4:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_422800:PROC
EXTERN sub_439890:PROC
EXTERN sub_439B90:PROC
EXTERN sub_43E600:PROC
EXTERN sub_43E670:PROC
EXTERN sub_43E720:PROC
EXTERN sub_43EAF0:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA1F0:PROC
EXTERN sub_4DA2F0:PROC
EXTERN sub_4E0BE0:PROC
EXTERN unk_A6EF00:DWORD

.code

PUBLIC fallback_43B5C0
fallback_43B5C0 PROC
push 0FFFFFFFFh
push offset SEH_7A50D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 88h
push ebx
push ebp
mov ebp, dword ptr [esp+0A0h]
mov eax, dword ptr [ebp+50h]
mov eax, dword ptr [eax+4]
push esi
mov esi, ecx
mov eax, dword ptr [eax+esi*8]
mov ecx, dword ptr dword_A6EEF4
imul eax, 54h
add eax, ecx
mov dword ptr [esp+14h], eax
mov ebx, eax
push 0
mov eax, ebp
call sub_439890
mov ecx, dword ptr [ebp+60h]
lea ebx, [esi+esi*2]
shl ebx, 3
mov dl, byte ptr [ebx+ecx+14h]
test dl, dl
mov dword ptr [esp+0Ch], eax
jz $+535
mov edx, dword ptr [ebx+ecx+4]
mov esi, dword ptr [ebp+1Ch]
lea eax, [ebx+ecx]
mov ecx, dword ptr [eax]
mov dword ptr [esp+1Ch], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esp+20h], edx
mov edx, dword ptr [eax+0Ch]
mov eax, dword ptr [eax+10h]
mov dword ptr [esp+24h], ecx
mov ecx, dword ptr dword_8F35E8
mov dword ptr [esp+2Ch], eax
push edi
mov eax, esi
mov dword ptr [esp+2Ch], edx
mov edi, ecx
call sub_43E600
lea ecx, [esi+esi*2]
lea eax, [edi+ecx*4]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L43B682
mov edx, dword ptr [eax+4]
mov dword ptr [esp+14h], edx
lea edx, [esp+14h]
call sub_43EAF0
mov eax, dword ptr [esp+14h]
add eax, 0Ch
jmp L43B687
L43B682:
mov eax, offset unk_A6EF00
L43B687:
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [esp+2Ch], ecx
mov esi, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+10h]
jnz $+283
cmp dword ptr [esp+28h], edx
jnz $+273
cmp dword ptr [esp+20h], esi
jnz $+263
cmp dword ptr [esp+24h], edi
jnz $+253
cmp dword ptr [esp+30h], eax
jnz $+243
mov eax, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
call sub_43E720
test al, al
jz $+221
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr dword_8F35E8
call sub_43E670
mov eax, dword ptr [ebp+60h]
mov byte ptr [ebx+eax+14h], 0
push 0
mov ecx, 1
lea eax, [esp+70h]
call sub_41BB70
mov dword ptr [esp+0A0h], 0
mov ebx, dword ptr [esp+10h]
mov ax, word ptr [ebx+8]
lea ecx, [esp+10h]
mov word ptr [esp+10h], ax
push ecx
lea eax, [esp+78h]
call sub_422800
mov edx, dword ptr [ebp+1Ch]
mov edi, dword ptr [esp+18h]
push edx
lea eax, [esp+70h]
push eax
lea ecx, [esp+58h]
push ecx
mov ecx, dword ptr [edi+20h]
call sub_4DA070
mov byte ptr [esp+0A0h], 1
mov edx, dword ptr [ebp+1Ch]
mov esi, dword ptr [edi+20h]
push edx
lea ecx, [esp+54h]
call sub_4DA1F0
test al, al
jz L43B7A2
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], 0
mov byte ptr [esp+38h], 0
mov byte ptr [esp+0A0h], 2
mov ecx, dword ptr [ebp+1Ch]
lea eax, [esp+34h]
push eax
mov eax, dword ptr [edi+20h]
push ecx
lea edx, [esp+74h]
push edx
push eax
xor ecx, ecx
call sub_4DA2F0
test al, al
jnz L43B7D1
lea ecx, [esp+34h]
L43B79D:
call sub_4018E0
L43B7A2:
lea ecx, [esp+50h]
call sub_4018E0
lea ecx, [esp+6Ch]
call sub_41BC00
L43B7B4:
xor al, al
L43B7B6:
pop edi
L43B7B7:
mov ecx, dword ptr [esp+94h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 94h
ret 4
L43B7D1:
mov edx, dword ptr [ebp+1Ch]
mov cx, word ptr [ebx+8]
push 0
push edx
mov edx, dword ptr [edi+20h]
or eax, 0FFFFFFFFh
push 0
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], eax
push 0
lea eax, [esp+20h]
push eax
mov word ptr [esp+28h], cx
lea ecx, [esp+2Ch]
push ecx
push edx
lea eax, [esp+30h]
push eax
mov word ptr [esp+30h], 0FFFFh
call sub_4E0BE0
add esp, 20h
test al, al
lea ecx, [esp+34h]
jz L43B79D
call sub_4018E0
lea ecx, [esp+50h]
call sub_4018E0
lea ecx, [esp+6Ch]
call sub_41BC00
mov al, 1
jmp L43B7B6
L43B834:
push 0
push esi
mov edx, eax
mov ecx, ebp
call sub_439B90
xor al, al
jmp $-139
fallback_43B5C0 ENDP

END
