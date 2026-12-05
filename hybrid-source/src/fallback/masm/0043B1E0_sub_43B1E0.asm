; Fallback MASM transcription for 0x0043B1E0 (sub_43B1E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A510B:DWORD
EXTERN aBuildingUpgrad:BYTE
EXTERN dword_8F35E8:DWORD
EXTERN dword_A6EEF4:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_422800:PROC
EXTERN sub_439890:PROC
EXTERN sub_439B90:PROC
EXTERN sub_439E20:PROC
EXTERN sub_43E5D0:PROC
EXTERN sub_43E670:PROC
EXTERN sub_43E6B0:PROC
EXTERN sub_43E720:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA1F0:PROC
EXTERN sub_4DA2F0:PROC
EXTERN sub_4DAD40:PROC
EXTERN sub_4DAD90:PROC
EXTERN sub_4E0BE0:PROC
EXTERN sub_589D00:PROC
EXTERN sub_58A3A0:PROC
EXTERN sub_58A430:PROC

.code

PUBLIC fallback_43B1E0
fallback_43B1E0 PROC
push 0FFFFFFFFh
push offset SEH_7A510B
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
mov esi, dword ptr dword_A6EEF4
push edi
mov edi, ecx
mov ebx, dword ptr [eax+edi*8]
imul ebx, 54h
add ebx, esi
push 0
mov eax, ebp
call sub_439890
mov esi, dword ptr [ebx+20h]
mov dword ptr [esp+10h], eax
call sub_4DAD90
test al, al
mov eax, dword ptr [ebx+20h]
jz L43B2B6
cmp dword ptr [eax+110h], 3
jnz L43B289
push 10h
lea ecx, [eax+114h]
mov eax, dword ptr [ecx+14h]
push offset aBuildingUpgrad
push 0
call sub_41A1E0
test eax, eax
jnz L43B289
mov eax, dword ptr [ebx+20h]
cmp dword ptr [eax+18h], 10h
jb L43B277
mov eax, dword ptr [eax+4]
push eax
mov eax, dword ptr [esp+14h]
call sub_58A3A0
add esp, 4
jmp L43B2EE
L43B277:
add eax, 4
push eax
mov eax, dword ptr [esp+14h]
call sub_58A3A0
add esp, 4
jmp L43B2EE
L43B289:
mov eax, dword ptr [ebx+20h]
cmp dword ptr [eax+18h], 10h
jb L43B2A4
mov eax, dword ptr [eax+4]
push eax
mov eax, dword ptr [esp+14h]
call sub_58A430
add esp, 4
jmp L43B2EE
L43B2A4:
add eax, 4
push eax
mov eax, dword ptr [esp+14h]
call sub_58A430
add esp, 4
jmp L43B2EE
L43B2B6:
call sub_4DAD40
test al, al
jz L43B2EA
mov eax, dword ptr [ebx+20h]
cmp dword ptr [eax+18h], 10h
jb L43B2D9
mov eax, dword ptr [eax+4]
mov edx, dword ptr [ebp+1Ch]
push eax
call sub_589D00
add esp, 4
jmp L43B2EE
L43B2D9:
mov edx, dword ptr [ebp+1Ch]
add eax, 4
push eax
call sub_589D00
add esp, 4
jmp L43B2EE
L43B2EA:
mov eax, dword ptr [esp+10h]
L43B2EE:
cmp eax, 1
jnz L43B302
L43B2F3:
push ebp
mov eax, edi
call sub_439E20
mov al, 1
jmp L43B5A1
L43B302:
cmp eax, 2
jz L43B2F3
mov ecx, dword ptr [ebp+60h]
lea eax, [edi+edi*2]
shl eax, 3
mov dl, byte ptr [eax+ecx+14h]
test dl, dl
mov dword ptr [esp+14h], eax
jz L43B58B
mov edx, dword ptr [eax+ecx+4]
mov esi, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
add eax, ecx
mov ecx, dword ptr [eax]
mov dword ptr [esp+3Ch], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esp+40h], edx
mov edx, dword ptr [eax+0Ch]
mov eax, dword ptr [eax+10h]
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+48h], edx
mov dword ptr [esp+4Ch], eax
call sub_43E6B0
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+18h], ecx
mov ecx, dword ptr [eax+8]
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [eax+0Ch]
mov eax, dword ptr [eax+10h]
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+28h], eax
lea eax, [esp+18h]
lea ecx, [esp+3Ch]
mov dword ptr [esp+24h], edx
call sub_43E5D0
test al, al
jz L43B59F
mov eax, dword ptr [ebp+1Ch]
mov edi, dword ptr dword_8F35E8
call sub_43E720
test al, al
jz L43B59F
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr dword_8F35E8
call sub_43E670
mov edi, dword ptr [esp+10h]
test edi, edi
mov eax, dword ptr [ebp+60h]
mov ecx, dword ptr [esp+14h]
mov byte ptr [ecx+eax+14h], 0
jz L43B582
jmp L43B3D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L43B3D0:
push 0
mov ecx, 1
lea eax, [esp+70h]
call sub_41BB70
mov dword ptr [esp+0A0h], 0
mov dx, word ptr [edi+8]
lea eax, [esp+14h]
push eax
lea eax, [esp+78h]
mov word ptr [esp+18h], dx
call sub_422800
mov ecx, dword ptr [ebp+1Ch]
push ecx
mov ecx, dword ptr [ebx+20h]
lea edx, [esp+70h]
push edx
lea eax, [esp+20h]
push eax
call sub_4DA070
mov byte ptr [esp+0A0h], 1
mov ecx, dword ptr [ebp+1Ch]
mov esi, dword ptr [ebx+20h]
push ecx
lea ecx, [esp+1Ch]
call sub_4DA1F0
test al, al
jnz L43B479
push edi
mov eax, ebp
call sub_439890
mov dword ptr [esp+10h], eax
cmp dword ptr [esp+30h], 10h
jb L43B454
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L43B454:
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
mov dword ptr [esp+0A0h], 0FFFFFFFFh
jmp L43B547
L43B479:
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], 0
mov byte ptr [esp+54h], 0
mov byte ptr [esp+0A0h], 2
mov ecx, dword ptr [ebp+1Ch]
lea eax, [esp+50h]
push eax
mov eax, dword ptr [ebx+20h]
push ecx
lea edx, [esp+74h]
push edx
push eax
xor ecx, ecx
call sub_4DA2F0
test al, al
jnz L43B4DE
push edi
mov eax, ebp
call sub_439890
lea ecx, [esp+50h]
mov dword ptr [esp+10h], eax
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
mov dword ptr [esp+0A0h], 0FFFFFFFFh
jmp L43B547
L43B4DE:
mov edx, dword ptr [ebp+1Ch]
mov cx, word ptr [edi+8]
push 0
push edx
mov edx, dword ptr [ebx+20h]
push 0
push 0
lea eax, [esp+24h]
push eax
mov word ptr [esp+24h], cx
lea ecx, [esp+48h]
push ecx
push edx
lea eax, [esp+2Ch]
or esi, 0FFFFFFFFh
push eax
mov word ptr [esp+34h], 0FFFFh
mov dword ptr [esp+54h], esi
mov dword ptr [esp+58h], esi
call sub_4E0BE0
add esp, 20h
test al, al
jnz L43B567
push edi
mov eax, ebp
call sub_439890
lea ecx, [esp+50h]
mov dword ptr [esp+10h], eax
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
mov dword ptr [esp+0A0h], esi
L43B547:
lea ecx, [esp+6Ch]
call sub_41BC00
mov eax, dword ptr [esp+10h]
test eax, eax
mov edi, eax
jnz L43B3D0
xor eax, eax
test edi, edi
setnz al
jmp L43B5A1
L43B567:
lea ecx, [esp+50h]
call sub_4018E0
lea ecx, [esp+18h]
call sub_4018E0
lea ecx, [esp+6Ch]
call sub_41BC00
L43B582:
xor eax, eax
test edi, edi
setnz al
jmp L43B5A1
L43B58B:
mov ecx, dword ptr [esp+0ACh]
mov edx, dword ptr [esp+10h]
push ecx
push edi
mov ecx, ebp
call sub_439B90
L43B59F:
xor al, al
L43B5A1:
mov ecx, dword ptr [esp+98h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 94h
ret 8
fallback_43B1E0 ENDP

END
