; Fallback MASM transcription for 0x00510690 (sub_510690).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795DE1:DWORD
EXTERN _sprintf:PROC
EXTERN aAdventure_0:BYTE
EXTERN aAuthor:BYTE
EXTERN aD:BYTE
EXTERN aDescription:BYTE
EXTERN aGame:BYTE
EXTERN aLastEditedMap:BYTE
EXTERN aName:BYTE
EXTERN aProperties:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aS_0:BYTE
EXTERN aS_1:BYTE
EXTERN aSingleOnly:BYTE
EXTERN aStartMap:BYTE
EXTERN aStartPlayer:BYTE
EXTERN aUserInterface:BYTE
EXTERN aVictoryConditi:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_510690
fallback_510690 PROC
push 0FFFFFFFFh
push offset SEH_795DE1
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 85Ch
push ebx
push ebp
push esi
push edi
lea eax, [esp+10h]
push eax
mov ebp, 0Fh
push ebp
xor ebx, ebx
push ecx
mov dword ptr [esp+1Ch], ebx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+68h], esi
mov dword ptr [esp+874h], ebx
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jz L510704
cmp esi, ebx
mov edi, eax
mov dword ptr [esp+874h], 0FFFFFFFFh
jz L51125C
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov eax, edi
jmp L51127B
L510704:
push 4
push offset aGame
lea ecx, [esp+1Ch]
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_401B20
push ebx
mov byte ptr [esp+878h], 1
push 1
lea ecx, [esp+74h]
mov byte ptr [esp+74h], 9
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L51120A
mov edi, dword ptr [esi]
push ebx
push offset aGame
lea eax, [esp+74h]
push offset aS_1
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L5107B2
mov edi, eax
cmp dword ptr [esp+2Ch], 10h
jb L51078B
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L51078B:
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
mov dword ptr [esp+874h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov eax, edi
jmp L51127B
L5107B2:
push offset aProperties
lea ecx, [esp+34h]
call sub_401DF0
push ebx
mov byte ptr [esp+878h], 2
push 2
lea eax, [esp+74h]
mov word ptr [esp+74h], 909h
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L5107FA
L5107E6:
lea ecx, [esp+30h]
mov edi, eax
call sub_4018E0
lea ecx, [esp+14h]
jmp L511243
L5107FA:
mov edi, dword ptr [esi]
push ebx
push offset aProperties
lea eax, [esp+74h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
L510840:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510840
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov edi, dword ptr [esp+87Ch]
movzx eax, byte ptr [edi+8]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+58h]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 10h
cmp ecx, ebp
jb L5108C5
mov eax, dword ptr [eax+4]
jmp L5108C8
L5108C5:
add eax, 4
L5108C8:
push eax
push offset aAdventure_0
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L5108F0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5108F0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L510930:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510930
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
cmp dword ptr [edi+24h], ebp
jb L510986
mov eax, dword ptr [edi+10h]
jmp L510989
L510986:
lea eax, [edi+10h]
L510989:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+58h]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L5109B6
mov eax, dword ptr [eax+4]
jmp L5109B9
L5109B6:
add eax, 4
L5109B9:
push eax
push offset aName
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L5109E1:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5109E1
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L510A20:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510A20
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
cmp dword ptr [edi+40h], ebp
jb L510A76
mov eax, dword ptr [edi+2Ch]
jmp L510A79
L510A76:
lea eax, [edi+2Ch]
L510A79:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+58h]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L510AA6
mov eax, dword ptr [eax+4]
jmp L510AA9
L510AA6:
add eax, 4
L510AA9:
push eax
push offset aAuthor
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L510AD1:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510AD1
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L510B10:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510B10
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
cmp dword ptr [edi+5Ch], ebp
jb L510B66
mov eax, dword ptr [edi+48h]
jmp L510B69
L510B66:
lea eax, [edi+48h]
L510B69:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+58h]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L510B96
mov eax, dword ptr [eax+4]
jmp L510B99
L510B96:
add eax, 4
L510B99:
push eax
push offset aDescription
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L510BC1:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510BC1
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L510C00:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510C00
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
cmp dword ptr [edi+78h], ebp
jb L510C56
mov eax, dword ptr [edi+64h]
jmp L510C59
L510C56:
lea eax, [edi+64h]
L510C59:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+58h]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L510C86
mov eax, dword ptr [eax+4]
jmp L510C89
L510C86:
add eax, 4
L510C89:
push eax
push offset aLastEditedMap
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L510CB1:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510CB1
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L510CF0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510CF0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
cmp dword ptr [edi+94h], ebp
jb L510D4C
mov eax, dword ptr [edi+80h]
jmp L510D52
L510D4C:
lea eax, [edi+80h]
L510D52:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+58h]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L510D7F
mov eax, dword ptr [eax+4]
jmp L510D82
L510D7F:
add eax, 4
L510D82:
push eax
push offset aStartMap
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L510DB0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510DB0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L510DF0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510DF0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
cmp dword ptr [edi+0B0h], ebp
jb L510E4C
mov eax, dword ptr [edi+9Ch]
jmp L510E52
L510E4C:
lea eax, [edi+9Ch]
L510E52:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+58h]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L510E7F
mov eax, dword ptr [eax+4]
jmp L510E82
L510E7F:
add eax, 4
L510E82:
push eax
push offset aVictoryConditi
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L510EB0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510EB0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L510EF0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510EF0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
movzx eax, byte ptr [edi+0B4h]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+58h]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L510F70
mov eax, dword ptr [eax+4]
jmp L510F73
L510F70:
add eax, 4
L510F73:
push eax
push offset aSingleOnly
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
jmp L510FA0
db 08Dh, 049h, 000h
L510FA0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510FA0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L510FE0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L510FE0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, dword ptr [edi+0BCh]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+58h]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L51105F
mov eax, dword ptr [eax+4]
jmp L511062
L51105F:
add eax, 4
L511062:
push eax
push offset aStartPlayer
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L511090:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L511090
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L5110D0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5110D0
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, 9090909h
mov word ptr [esp+6Ch], ax
push ebx
mov byte ptr [esp+72h], al
mov edx, dword ptr [esi]
push 3
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov eax, dword ptr [edi+0B8h]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+58h]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L51114F
mov eax, dword ptr [eax+4]
jmp L511152
L51114F:
add eax, 4
L511152:
push eax
push offset aUserInterface
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L511180:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L511180
sub eax, edx
mov edx, dword ptr [esi]
push ebx
push eax
lea eax, [esp+74h]
push eax
mov ecx, esi
call dword ptr [edx+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5107E6
mov edi, dword ptr [esi]
push ebx
push offset aProperties
lea eax, [esp+74h]
push offset asc_7BB4D4
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
lea ecx, [esp+30h]
jz L5111E1
mov edi, eax
call sub_4018E0
lea ecx, [esp+14h]
jmp L511243
L5111E1:
mov byte ptr [esp+874h], 1
call sub_4018E0
push ebx
push 1
lea ecx, [esp+74h]
mov byte ptr [esp+74h], 9
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L511210
L51120A:
lea ecx, [esp+14h]
jmp L511241
L511210:
mov edi, dword ptr [esi]
push ebx
push offset aGame
lea eax, [esp+74h]
push offset aS_0
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [edi+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
lea ecx, [esp+14h]
jz L511260
L511241:
mov edi, eax
L511243:
call sub_4018E0
mov dword ptr [esp+874h], 0FFFFFFFFh
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L51125C:
mov eax, edi
jmp L51127B
L511260:
call sub_4018E0
mov dword ptr [esp+874h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
xor eax, eax
L51127B:
mov ecx, dword ptr [esp+86Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 868h
ret 4
fallback_510690 ENDP

END
