; Fallback MASM transcription for 0x00439E80 (sub_439E80).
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
EXTERN sub_439E20:PROC
EXTERN sub_43CCA0:PROC
EXTERN sub_43E670:PROC
EXTERN sub_43E6B0:PROC
EXTERN sub_43E720:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA1F0:PROC
EXTERN sub_4DA2F0:PROC
EXTERN sub_4E0BE0:PROC

.code

PUBLIC fallback_439E80
fallback_439E80 PROC
push 0FFFFFFFFh
push offset SEH_7A50D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8Ch
mov ecx, dword ptr [esp+0A0h]
push ebx
push ebp
mov ebp, dword ptr [esp+0A4h]
mov eax, dword ptr [ebp+50h]
mov eax, dword ptr [eax+4]
mov eax, dword ptr [eax+ecx*8]
imul eax, 54h
push esi
push edi
add eax, dword ptr dword_A6EEF4
mov ebx, eax
push 0
mov eax, ebp
mov dword ptr [esp+24h], ebx
call sub_439890
mov edi, eax
mov edx, dword ptr [edi+104h]
lea eax, [ebx+38h]
lea esi, [edi+100h]
lea ebx, [esp+18h]
mov dword ptr [esp+10h], edi
mov dword ptr [esp+14h], edx
call sub_43CCA0
mov edx, dword ptr [eax]
mov ecx, dword ptr [esp+14h]
cmp edx, ecx
setnz al
test al, al
jz L439F13
mov eax, dword ptr [esp+0B0h]
push ebp
call sub_439E20
mov al, 1
jmp $+501
L439F13:
mov ecx, dword ptr [esp+0B0h]
mov eax, dword ptr [ebp+60h]
lea ebx, [ecx+ecx*2]
shl ebx, 3
mov dl, byte ptr [ebx+eax+14h]
test dl, dl
jz $+460
mov edx, dword ptr [eax+ebx]
mov ecx, dword ptr [eax+ebx+4]
mov esi, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
add eax, ebx
mov dword ptr [esp+24h], edx
mov edx, dword ptr [eax+8]
mov dword ptr [esp+28h], ecx
mov ecx, dword ptr [eax+0Ch]
mov dword ptr [esp+2Ch], edx
mov edx, dword ptr [eax+10h]
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
call sub_43E6B0
mov ecx, dword ptr [eax+0Ch]
cmp dword ptr [esp+30h], ecx
mov esi, dword ptr [eax]
mov edi, dword ptr [eax+4]
mov edx, dword ptr [eax+8]
mov eax, dword ptr [eax+10h]
jnz $+396
cmp dword ptr [esp+2Ch], edx
jnz $+386
cmp dword ptr [esp+24h], esi
jnz $+376
cmp dword ptr [esp+28h], edi
jnz $+366
cmp dword ptr [esp+34h], eax
jnz $+356
mov eax, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
call sub_43E720
test al, al
jz $+334
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr dword_8F35E8
call sub_43E670
mov eax, dword ptr [ebp+60h]
mov byte ptr [ebx+eax+14h], 0
push 0
mov ecx, 1
lea eax, [esp+74h]
call sub_41BB70
mov dword ptr [esp+0A4h], 0
mov ebx, dword ptr [esp+10h]
mov ax, word ptr [ebx+8]
lea ecx, [esp+10h]
mov word ptr [esp+10h], ax
push ecx
lea eax, [esp+7Ch]
call sub_422800
mov edx, dword ptr [ebp+1Ch]
mov edi, dword ptr [esp+20h]
push edx
lea eax, [esp+74h]
push eax
lea ecx, [esp+5Ch]
push ecx
mov ecx, dword ptr [edi+20h]
call sub_4DA070
mov byte ptr [esp+0A4h], 1
mov edx, dword ptr [ebp+1Ch]
mov esi, dword ptr [edi+20h]
push edx
lea ecx, [esp+58h]
call sub_4DA1F0
test al, al
jz L43A07E
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], 0
mov byte ptr [esp+3Ch], 0
mov byte ptr [esp+0A4h], 2
mov ecx, dword ptr [ebp+1Ch]
lea eax, [esp+38h]
push eax
mov eax, dword ptr [edi+20h]
push ecx
lea edx, [esp+78h]
push edx
push eax
xor ecx, ecx
call sub_4DA2F0
test al, al
jnz L43A092
lea ecx, [esp+38h]
L43A079:
call sub_4018E0
L43A07E:
lea ecx, [esp+54h]
call sub_4018E0
lea ecx, [esp+70h]
call sub_41BC00
jmp L43A101
L43A092:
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
lea ecx, [esp+38h]
jz L43A079
call sub_4018E0
lea ecx, [esp+54h]
call sub_4018E0
lea ecx, [esp+70h]
call sub_41BC00
mov al, 1
jmp L43A103
L43A0F5:
push 0
push ecx
mov edx, edi
mov ecx, ebp
call sub_439B90
L43A101:
xor al, al
L43A103:
mov ecx, dword ptr [esp+9Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 98h
ret 8
fallback_439E80 ENDP

END
