; Fallback MASM transcription for 0x004AB490 (sub_4AB490).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A60F5:DWORD
EXTERN _sprintf:PROC
EXTERN aDErrorSFound:BYTE
EXTERN aGlobal_1:BYTE
EXTERN aTestingAdventu:BYTE
EXTERN aTestingMap:BYTE
EXTERN aThereAreTwoMap:BYTE
EXTERN aUnableToRecove:BYTE
EXTERN asc_7C0F78:BYTE
EXTERN asc_7C1280:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_A6F04C:DWORD
EXTERN dword_A6F050:DWORD
EXTERN dword_A6F058:DWORD
EXTERN dword_A6F05C:DWORD
EXTERN dword_A6F064:DWORD
EXTERN dword_A6F068:DWORD
EXTERN dword_A6F074:DWORD
EXTERN dword_A6F078:DWORD
EXTERN dword_A6F080:DWORD
EXTERN dword_A6F084:DWORD
EXTERN dword_A6F08C:DWORD
EXTERN dword_A6F090:DWORD
EXTERN j__free:PROC
EXTERN off_7C0C4C:DWORD
EXTERN off_7E075C:DWORD
EXTERN off_8092AC:DWORD
EXTERN off_8092E8:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_42EBC0:PROC
EXTERN sub_44E450:PROC
EXTERN sub_469BA0:PROC
EXTERN sub_4A74E0:PROC
EXTERN sub_4A9870:PROC
EXTERN sub_4AAD60:PROC
EXTERN sub_4AAEB0:PROC
EXTERN sub_4AB440:PROC
EXTERN sub_4B2AE0:PROC
EXTERN sub_4B2DD0:PROC
EXTERN sub_4C7240:PROC
EXTERN sub_635480:PROC
EXTERN unk_A6F048:DWORD
EXTERN unk_A6F054:DWORD
EXTERN unk_A6F070:DWORD
EXTERN unk_A6F07C:DWORD

.code

PUBLIC fallback_4AB490
fallback_4AB490 PROC
push 0FFFFFFFFh
push offset SEH_7A60F5
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 524h
push ebx
push esi
mov esi, dword ptr [esp+540h]
push edi
mov edi, dword ptr [esp+540h]
push 1Eh
xor ebx, ebx
push offset aTestingAdventu
lea ecx, [esp+78h]
mov dword ptr [esp+90h], 0Fh
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
call sub_401B20
cmp esi, ebx
mov dword ptr [esp+538h], ebx
jz L4AB4FC
push 2
lea eax, [esp+74h]
push ebx
push eax
call esi
add esp, 0Ch
L4AB4FC:
cmp edi, ebx
jz L4AB502
mov dword ptr [edi], ebx
L4AB502:
push ebp
mov edi, offset unk_A6F070
call sub_4C7240
mov ecx, dword ptr dword_A6F074
mov dword ptr [esp+14h], ecx
push 9
lea eax, [esp+18h]
mov ecx, offset unk_A6F07C
call sub_4B2DD0
mov esi, 1
mov edi, offset unk_A6F048
mov dword ptr dword_A6F08C, esi
mov dword ptr dword_A6F090, esi
call sub_4B2AE0
mov edx, dword ptr dword_A6F04C
push 9
lea eax, [esp+18h]
mov ecx, offset unk_A6F054
mov dword ptr [esp+18h], edx
call sub_4B2DD0
mov eax, dword ptr dword_8F3730
push 0FFFFFFFFh
add eax, 10h
push ebx
push eax
lea ecx, [esp+64h]
mov dword ptr dword_A6F064, esi
mov dword ptr dword_A6F068, esi
mov dword ptr [esp+7Ch], 0Fh
mov dword ptr [esp+78h], ebx
mov byte ptr [esp+68h], bl
call sub_4019A0
mov esi, dword ptr [esp+548h]
mov edi, dword ptr [esp+544h]
mov byte ptr [esp+53Ch], 1
call sub_4AAD60
mov ebp, dword ptr dword_8F3730
mov esi, dword ptr [ebp+1E0h]
mov byte ptr [esp+13h], al
mov eax, dword ptr [esi]
cmp eax, esi
mov edi, eax
mov dword ptr [esp+14h], edi
jz L4AB6F5
jmp L4AB5D0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4AB5D0:
lea edx, [esp+1Ch]
mov dword ptr [esp+1Ch], edi
call sub_44E450
mov eax, dword ptr [esp+1Ch]
cmp eax, esi
jz L4AB6DA
add edi, 28h
mov dword ptr [esp+18h], edi
L4AB5F0:
mov edx, dword ptr [eax+40h]
mov ecx, dword ptr [eax+3Ch]
mov ebp, 10h
cmp edx, ebp
jb L4AB604
mov eax, dword ptr [eax+2Ch]
jmp L4AB607
L4AB604:
add eax, 2Ch
L4AB607:
mov esi, dword ptr [esp+18h]
push ecx
push eax
mov eax, dword ptr [esi+14h]
push ebx
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L4AB6B9
push esi
mov ecx, offset aThereAreTwoMap
lea esi, [esp+40h]
call sub_409020
push eax
mov edi, offset asc_7C0F78
lea esi, [esp+28h]
mov byte ptr [esp+544h], 2
call sub_4090C0
add esp, 8
mov byte ptr [esp+53Ch], 4
cmp dword ptr [esp+54h], ebp
jb L4AB664
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L4AB664:
mov eax, dword ptr [esp+548h]
cmp eax, ebx
mov esi, 0Fh
mov dword ptr [esp+54h], esi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jz L4AB692
mov ecx, dword ptr off_8092AC
push ebx
push ecx
lea edx, [esp+28h]
push edx
call eax
add esp, 0Ch
L4AB692:
mov byte ptr [esp+53Ch], 1
cmp dword ptr [esp+38h], ebp
jb L4AB6AD
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L4AB6AD:
mov dword ptr [esp+38h], esi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
L4AB6B9:
lea edx, [esp+1Ch]
call sub_44E450
mov ebp, dword ptr dword_8F3730
mov ecx, dword ptr [ebp+1E0h]
mov eax, dword ptr [esp+1Ch]
cmp eax, ecx
jnz L4AB5F0
L4AB6DA:
lea edx, [esp+14h]
call sub_44E450
mov esi, dword ptr [ebp+1E0h]
mov edi, dword ptr [esp+14h]
cmp edi, esi
jnz L4AB5D0
L4AB6F5:
mov ecx, dword ptr [esp+548h]
mov edx, dword ptr [esp+544h]
push ecx
push edx
lea eax, [esp+0E4h]
push eax
call sub_4AAEB0
push offset aGlobal_1
lea ecx, [esp+0E0h]
push ecx
lea eax, [esp+0ECh]
mov byte ptr [esp+544h], 5
call sub_4AB440
and byte ptr [esp+13h], al
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+1E0h]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [esp+14h], edi
jz L4AB9D4
L4AB751:
push 1
mov esi, 0Fh
push offset asc_7C1280
lea ecx, [esp+28h]
mov dword ptr [esp+40h], esi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
call sub_401B20
mov byte ptr [esp+53Ch], 6
push 0Dh
push offset aTestingMap
lea ecx, [esp+44h]
mov dword ptr [esp+5Ch], esi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
call sub_401B20
lea ebp, [edi+28h]
lea edx, [esp+3Ch]
push ebp
push edx
lea esi, [esp+0B4h]
mov byte ptr [esp+544h], 7
call sub_409B80
lea ecx, [esp+28h]
push ecx
push eax
lea esi, [esp+0A0h]
mov byte ptr [esp+54Ch], 8
call sub_409B80
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+80h]
mov byte ptr [esp+548h], 9
call sub_4019A0
cmp dword ptr [esp+0A8h], 10h
jb L4AB802
mov edx, dword ptr [esp+94h]
push edx
call j__free
add esp, 4
L4AB802:
cmp dword ptr [esp+0C4h], 10h
mov esi, 0Fh
mov dword ptr [esp+0A8h], esi
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
jb L4AB836
mov eax, dword ptr [esp+0B0h]
push eax
call j__free
add esp, 4
L4AB836:
cmp dword ptr [esp+54h], 10h
mov dword ptr [esp+0C4h], esi
mov dword ptr [esp+0C0h], ebx
mov byte ptr [esp+0B0h], bl
jb L4AB85F
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L4AB85F:
mov byte ptr [esp+53Ch], 5
cmp dword ptr [esp+38h], 10h
mov dword ptr [esp+54h], esi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L4AB887
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L4AB887:
mov dword ptr [esp+38h], esi
mov esi, dword ptr [esp+548h]
cmp esi, ebx
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jz L4AB8AB
push 2
lea eax, [esp+78h]
push ebx
push eax
call esi
add esp, 0Ch
L4AB8AB:
mov ecx, dword ptr [ebp+18h]
mov eax, 10h
cmp ecx, eax
jb L4AB8BC
mov ecx, dword ptr [ebp+4]
jmp L4AB8BF
L4AB8BC:
lea ecx, [ebp+4]
L4AB8BF:
cmp dword ptr [edi+24h], eax
jb L4AB8C9
mov eax, dword ptr [edi+10h]
jmp L4AB8CC
L4AB8C9:
lea eax, [edi+10h]
L4AB8CC:
mov edx, dword ptr [esp+544h]
push esi
push edx
push 1
push ecx
push eax
call sub_4A9870
and byte ptr [esp+27h], al
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx]
add esp, 14h
call dword ptr [eax+28h]
mov eax, dword ptr [edi+24h]
mov esi, 10h
cmp eax, esi
jb L4AB901
mov edi, dword ptr [edi+10h]
jmp L4AB904
L4AB901:
add edi, 10h
L4AB904:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+24h]
mov dword ptr [esp+0CCh], ebx
mov dword ptr [esp+0D0h], ebx
mov dword ptr [esp+0D4h], ebx
mov dword ptr [esp+0D8h], ebx
lea edi, [esp+0C8h]
call sub_469BA0
mov dword ptr [esp+124h], offset off_7C0C4C
push ebx
mov eax, edi
push eax
lea ecx, [esp+12Ch]
mov byte ptr [esp+544h], 0Bh
call sub_4A74E0
mov byte ptr [esp+53Ch], 0Ah
cmp dword ptr [ebp+18h], esi
mov dword ptr [esp+124h], offset off_7E075C
jb L4AB978
mov ebp, dword ptr [ebp+4]
jmp L4AB97B
L4AB978:
add ebp, 4
L4AB97B:
push ebp
lea ecx, [esp+0E0h]
push ecx
lea eax, [esp+0D0h]
call sub_4AB440
and byte ptr [esp+13h], al
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
call dword ptr [edx+28h]
lea edi, [esp+0C8h]
mov byte ptr [esp+53Ch], 5
call sub_469BA0
lea edx, [esp+14h]
call sub_44E450
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+1E0h]
mov edi, dword ptr [esp+14h]
cmp edi, eax
jnz L4AB751
L4AB9D4:
cmp dword ptr [esp+70h], 10h
mov eax, dword ptr [esp+5Ch]
jnb L4AB9E3
lea eax, [esp+5Ch]
L4AB9E3:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+24h]
cmp eax, ebx
jz L4ABB55
push 1
mov edi, 0Fh
push offset asc_7C1280
lea ecx, [esp+44h]
mov byte ptr [esp+1Bh], bl
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
call sub_401B20
mov byte ptr [esp+53Ch], 0Ch
push 23h
push offset aUnableToRecove
lea ecx, [esp+28h]
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
call sub_401B20
lea eax, [esp+58h]
push eax
lea ecx, [esp+24h]
push ecx
lea esi, [esp+98h]
mov byte ptr [esp+544h], 0Dh
call sub_409B80
lea edx, [esp+44h]
push edx
push eax
lea esi, [esp+0BCh]
mov byte ptr [esp+54Ch], 0Eh
call sub_409B80
add esp, 10h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+80h]
mov byte ptr [esp+548h], 0Fh
call sub_4019A0
mov eax, dword ptr [esp+0C4h]
mov esi, 10h
cmp eax, esi
jb L4ABAAD
mov eax, dword ptr [esp+0B0h]
push eax
call j__free
add esp, 4
L4ABAAD:
cmp dword ptr [esp+0A8h], esi
mov dword ptr [esp+0C4h], edi
mov dword ptr [esp+0C0h], ebx
mov byte ptr [esp+0B0h], bl
jb L4ABADB
mov ecx, dword ptr [esp+94h]
push ecx
call j__free
add esp, 4
L4ABADB:
cmp dword ptr [esp+38h], esi
mov dword ptr [esp+0A8h], edi
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
jb L4ABB03
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L4ABB03:
mov byte ptr [esp+53Ch], 5
cmp dword ptr [esp+54h], esi
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L4ABB2A
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L4ABB2A:
mov eax, dword ptr [esp+544h]
cmp eax, ebx
jz L4ABB37
inc dword ptr [eax]
L4ABB37:
mov eax, dword ptr [esp+548h]
cmp eax, ebx
jz L4ABBBD
mov ecx, dword ptr off_8092E8
push 1
push ecx
lea edx, [esp+7Ch]
push edx
call eax
add esp, 0Ch
L4ABB55:
cmp dword ptr [esp+548h], ebx
jz L4ABBBD
mov eax, dword ptr [esp+544h]
cmp eax, ebx
jz L4ABBBD
mov ecx, dword ptr [eax]
push ecx
lea edx, [esp+138h]
push offset aDErrorSFound
push edx
call _sprintf
lea eax, [esp+140h]
add esp, 0Ch
lea edx, [eax+1]
jmp L4ABB90
db 08Dh, 049h, 000h
L4ABB90:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4ABB90
sub eax, edx
push eax
lea eax, [esp+138h]
push eax
lea ecx, [esp+7Ch]
call sub_401B20
push 2
lea ecx, [esp+78h]
push ebx
push ecx
call dword ptr [esp+554h]
add esp, 0Ch
L4ABBBD:
mov eax, dword ptr dword_A6F074
mov esi, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr dword_A6F074
mov dword ptr [eax+4], eax
mov eax, dword ptr dword_A6F074
cmp esi, eax
mov dword ptr dword_A6F078, ebx
jz L4ABC15
db 08Dh, 049h, 000h
L4ABBE0:
cmp dword ptr [esi+20h], 10h
mov edi, dword ptr [esi]
jb L4ABBF4
mov edx, dword ptr [esi+0Ch]
push edx
call j__free
add esp, 4
L4ABBF4:
mov dword ptr [esi+20h], 0Fh
mov dword ptr [esi+1Ch], ebx
push esi
mov byte ptr [esi+0Ch], bl
call j__free
mov eax, dword ptr dword_A6F074
add esp, 4
cmp edi, eax
mov esi, edi
jnz L4ABBE0
L4ABC15:
mov ecx, dword ptr dword_A6F084
mov dword ptr [esp+18h], eax
mov eax, dword ptr dword_A6F080
cmp eax, ecx
jz L4ABC2D
mov dword ptr dword_A6F084, eax
L4ABC2D:
lea ecx, [esp+18h]
push ecx
push 9
push eax
mov ecx, offset unk_A6F07C
call sub_42EBC0
mov eax, 1
mov dword ptr dword_A6F08C, eax
mov dword ptr dword_A6F090, eax
mov eax, dword ptr dword_A6F04C
mov esi, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr dword_A6F04C
mov dword ptr [eax+4], eax
mov eax, dword ptr dword_A6F04C
cmp esi, eax
mov dword ptr dword_A6F050, ebx
jz L4ABCC1
mov edi, edi
L4ABC70:
cmp dword ptr [esi+3Ch], 10h
mov edi, dword ptr [esi]
jb L4ABC84
mov edx, dword ptr [esi+28h]
push edx
call j__free
add esp, 4
L4ABC84:
mov ebp, 0Fh
mov dword ptr [esi+3Ch], ebp
mov dword ptr [esi+38h], ebx
mov byte ptr [esi+28h], bl
cmp dword ptr [esi+20h], 10h
jb L4ABCA4
mov eax, dword ptr [esi+0Ch]
push eax
call j__free
add esp, 4
L4ABCA4:
mov dword ptr [esi+20h], ebp
mov dword ptr [esi+1Ch], ebx
push esi
mov byte ptr [esi+0Ch], bl
call j__free
mov eax, dword ptr dword_A6F04C
add esp, 4
cmp edi, eax
mov esi, edi
jnz L4ABC70
L4ABCC1:
mov ecx, dword ptr dword_A6F05C
mov dword ptr [esp+18h], eax
mov eax, dword ptr dword_A6F058
cmp eax, ecx
jz L4ABCD9
mov dword ptr dword_A6F05C, eax
L4ABCD9:
lea ecx, [esp+18h]
push ecx
push 9
push eax
mov ecx, offset unk_A6F054
call sub_42EBC0
mov edi, dword ptr [esp+118h]
cmp edi, ebx
mov eax, 1
mov dword ptr dword_A6F064, eax
mov dword ptr dword_A6F068, eax
jz L4ABD2C
mov esi, dword ptr [esp+11Ch]
cmp edi, esi
jz L4ABD23
L4ABD10:
call sub_469BA0
add edi, 14h
cmp edi, esi
jnz L4ABD10
mov edi, dword ptr [esp+118h]
L4ABD23:
push edi
call j__free
add esp, 4
L4ABD2C:
mov eax, dword ptr [esp+108h]
cmp eax, ebx
mov dword ptr [esp+118h], ebx
mov dword ptr [esp+11Ch], ebx
mov dword ptr [esp+120h], ebx
jz L4ABD55
push eax
call j__free
add esp, 4
L4ABD55:
mov eax, dword ptr [esp+0FCh]
mov dword ptr [esp+108h], ebx
mov dword ptr [esp+10Ch], ebx
mov dword ptr [esp+110h], ebx
mov edi, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+0FCh]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+0FCh]
cmp edi, eax
mov dword ptr [esp+100h], ebx
jz L4ABDB1
L4ABD91:
mov ebp, dword ptr [edi]
lea esi, [edi+8]
call sub_635480
push edi
call j__free
mov eax, dword ptr [esp+100h]
add esp, 4
cmp ebp, eax
mov edi, ebp
jnz L4ABD91
L4ABDB1:
push eax
call j__free
add esp, 4
lea edi, [esp+0E4h]
mov dword ptr [esp+0FCh], ebx
call sub_469BA0
mov eax, dword ptr [esp+70h]
mov esi, 10h
cmp eax, esi
pop ebp
jb L4ABDE8
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L4ABDE8:
mov eax, dword ptr [esp+88h]
pop edi
cmp eax, esi
pop esi
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
mov dword ptr [esp+64h], 0Fh
pop ebx
jb L4ABE13
mov eax, dword ptr [esp+68h]
push eax
call j__free
add esp, 4
L4ABE13:
mov ecx, dword ptr [esp+524h]
mov al, byte ptr [esp+3h]
mov dword ptr fs:[0], ecx
add esp, 530h
ret
fallback_4AB490 ENDP

END
