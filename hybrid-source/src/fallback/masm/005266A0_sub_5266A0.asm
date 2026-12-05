; Fallback MASM transcription for 0x005266A0 (sub_5266A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795A97:DWORD
EXTERN _sprintf:PROC
EXTERN aD:BYTE
EXTERN aDescr:BYTE
EXTERN aDisplayname:BYTE
EXTERN aExpl:BYTE
EXTERN aLoadScreen:BYTE
EXTERN aName:BYTE
EXTERN aNoexplore:BYTE
EXTERN aNofog:BYTE
EXTERN aObjectives:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aS_0:BYTE
EXTERN aSize:BYTE
EXTERN aStartPt:BYTE
EXTERN aVoiceDesc:BYTE
EXTERN aY:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN asc_7BB4E4:BYTE
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_7C2FAC:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_5266A0
fallback_5266A0 PROC
push 0FFFFFFFFh
push offset SEH_795A97
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 878h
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
mov dword ptr [esp+890h], ebx
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jz L526714
cmp esi, ebx
mov edi, eax
mov dword ptr [esp+890h], 0FFFFFFFFh
jz L5275A3
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov eax, edi
jmp L5275C2
L526714:
push 3
push offset off_7C2FAC
lea ecx, [esp+1Ch]
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
call sub_401B20
push ebx
mov byte ptr [esp+894h], 1
push 1
lea ecx, [esp+74h]
mov byte ptr [esp+74h], 9
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
mov edi, dword ptr [esi]
push ebx
push offset off_7C2FAC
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
jz L5267C2
mov edi, eax
cmp dword ptr [esp+2Ch], 10h
jb L52679B
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L52679B:
mov dword ptr [esp+2Ch], ebp
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
mov dword ptr [esp+890h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
mov eax, edi
jmp L5275C2
L5267C2:
lea ecx, [esp+6Ch]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
jmp L5267E0
db 08Dh, 049h, 000h
L5267E0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5267E0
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
jnz L527551
push ebx
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
mov edi, dword ptr [esp+898h]
mov eax, dword ptr [edi+24h]
mov ebp, 10h
cmp eax, ebp
jb L52683D
mov eax, dword ptr [edi+10h]
jmp L526840
L52683D:
lea eax, [edi+10h]
L526840:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L52686D
mov eax, dword ptr [eax+4]
jmp L526870
L52686D:
add eax, 4
L526870:
push eax
push offset aName
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L526898:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526898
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
jnz L527551
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
L5268D4:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5268D4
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
jnz L527551
push ebx
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
cmp dword ptr [edi+40h], ebp
jb L526923
mov eax, dword ptr [edi+2Ch]
jmp L526926
L526923:
lea eax, [edi+2Ch]
L526926:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L526953
mov eax, dword ptr [eax+4]
jmp L526956
L526953:
add eax, 4
L526956:
push eax
push offset aDisplayname
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
mov edi, edi
L526980:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526980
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
jnz L527551
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L5269C0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5269C0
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
jnz L527551
push ebx
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
cmp dword ptr [edi+5Ch], ebp
jb L526A0F
mov eax, dword ptr [edi+48h]
jmp L526A12
L526A0F:
lea eax, [edi+48h]
L526A12:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L526A3F
mov eax, dword ptr [eax+4]
jmp L526A42
L526A3F:
add eax, 4
L526A42:
push eax
push offset aDescr
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L526A70:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526A70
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
jnz L527551
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L526AB0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526AB0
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
jnz L527551
push ebx
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
cmp dword ptr [edi+78h], ebp
jb L526AFF
mov eax, dword ptr [edi+64h]
jmp L526B02
L526AFF:
lea eax, [edi+64h]
L526B02:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L526B2F
mov eax, dword ptr [eax+4]
jmp L526B32
L526B2F:
add eax, 4
L526B32:
push eax
push offset aObjectives
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L526B60:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526B60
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
jnz L527551
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L526BA0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526BA0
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
jnz L527551
push ebx
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
cmp dword ptr [edi+94h], ebp
jb L526BF5
mov eax, dword ptr [edi+80h]
jmp L526BFB
L526BF5:
lea eax, [edi+80h]
L526BFB:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L526C28
mov eax, dword ptr [eax+4]
jmp L526C2B
L526C28:
add eax, 4
L526C2B:
push eax
push offset aVoiceDesc
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L526C53:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526C53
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
jnz L527551
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
nop
L526C90:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526C90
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
jnz L527551
push ebx
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
cmp dword ptr [edi+0B0h], ebp
jb L526CE5
mov eax, dword ptr [edi+9Ch]
jmp L526CEB
L526CE5:
lea eax, [edi+9Ch]
L526CEB:
push eax
lea eax, [esp+70h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L526D18
mov eax, dword ptr [eax+4]
jmp L526D1B
L526D18:
add eax, 4
L526D1B:
push eax
push offset aLoadScreen
lea edx, [esp+74h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L526D43:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526D43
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
jnz L527551
mov ebp, dword ptr [esi]
push ebx
lea eax, [esp+70h]
push offset asc_7BB4E4
push eax
call _sprintf
add esp, 8
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [ebp+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L527551
push offset aSize
lea ecx, [esp+50h]
call sub_401DF0
push ebx
mov byte ptr [esp+894h], 2
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L526DDA
L526DC6:
lea ecx, [esp+4Ch]
mov edi, eax
call sub_4018E0
lea ecx, [esp+14h]
jmp L52758A
L526DDA:
mov ebp, dword ptr [esi]
push ebx
push offset aSize
lea eax, [esp+74h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [ebp+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L526DC6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
L526E20:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526E20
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
jnz L526DC6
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
jnz L526DC6
mov eax, dword ptr [edi+4]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+3Ch]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 10h
cmp ecx, ebp
jb L526E9D
mov eax, dword ptr [eax+4]
jmp L526EA0
L526E9D:
add eax, 4
L526EA0:
push eax
push offset asc_7B8C1C
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L526EC8:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526EC8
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
jnz L526DC6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
L526F04:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526F04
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
jnz L526DC6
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
jnz L526DC6
mov eax, dword ptr [edi+8]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+3Ch]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L526F80
mov eax, dword ptr [eax+4]
jmp L526F83
L526F80:
add eax, 4
L526F83:
push eax
push offset aY
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
jmp L526FB0
db 08Dh, 049h, 000h
L526FB0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L526FB0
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
jnz L526DC6
mov ebp, dword ptr [esi]
push ebx
push offset aSize
lea eax, [esp+74h]
push offset asc_7BB4D4
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [ebp+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
lea ecx, [esp+4Ch]
jz L527014
L527004:
mov edi, eax
call sub_4018E0
lea ecx, [esp+14h]
jmp L52758A
L527014:
mov byte ptr [esp+890h], 1
call sub_4018E0
push offset aExpl
lea ecx, [esp+50h]
call sub_401DF0
push ebx
mov byte ptr [esp+894h], 3
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L526DC6
mov ebp, dword ptr [esi]
push ebx
push offset aExpl
lea eax, [esp+74h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [ebp+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L526DC6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
L5270A3:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5270A3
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
jnz L526DC6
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
jnz L526DC6
movzx eax, byte ptr [edi+0B4h]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+3Ch]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 10h
cmp ecx, ebp
jb L527128
mov eax, dword ptr [eax+4]
jmp L52712B
L527128:
add eax, 4
L52712B:
push eax
push offset aNofog
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L527153:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L527153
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
jnz L526DC6
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
nop
L527190:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L527190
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
jnz L526DC6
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
jnz L526DC6
movzx eax, byte ptr [edi+0B5h]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+3Ch]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L527210
mov eax, dword ptr [eax+4]
jmp L527213
L527210:
add eax, 4
L527213:
push eax
push offset aNoexplore
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+30h]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
jmp L527240
db 08Dh, 049h, 000h
L527240:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L527240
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
jnz L526DC6
mov ebp, dword ptr [esi]
push ebx
push offset aExpl
lea eax, [esp+74h]
push offset asc_7BB4D4
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [ebp+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
lea ecx, [esp+4Ch]
jnz L527004
mov byte ptr [esp+890h], 1
call sub_4018E0
push offset aStartPt
lea ecx, [esp+34h]
call sub_401DF0
push ebx
mov byte ptr [esp+894h], 4
push 2
lea ecx, [esp+74h]
mov word ptr [esp+74h], 909h
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L5272ED
L5272D9:
lea ecx, [esp+30h]
mov edi, eax
call sub_4018E0
lea ecx, [esp+14h]
jmp L52758A
L5272ED:
mov ebp, dword ptr [esi]
push ebx
push offset aStartPt
lea eax, [esp+74h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+74h]
push ecx
mov ecx, esi
call dword ptr [ebp+14h]
cmp eax, ebx
mov dword ptr [esp+10h], eax
jnz L5272D9
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
L527333:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L527333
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
jnz L5272D9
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
jnz L5272D9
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
mov ebp, 10h
add esp, 10h
cmp ecx, ebp
jb L5273B3
mov eax, dword ptr [eax+4]
jmp L5273B6
L5273B3:
add eax, 4
L5273B6:
push eax
push offset asc_7B8C1C
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+4Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
mov edi, edi
L5273E0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5273E0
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
jnz L5272D9
lea eax, [esp+6Ch]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+74h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 064h, 024h, 000h
L527420:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L527420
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
jnz L5272D9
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
jnz L5272D9
mov eax, dword ptr [edi+0BCh]
push eax
lea ecx, [esp+70h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+878h]
push edx
lea ecx, [esp+7Ch]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, ebp
jb L5274A2
mov eax, dword ptr [eax+4]
jmp L5274A5
L5274A2:
add eax, 4
L5274A5:
push eax
push offset aY
lea eax, [esp+74h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+86Ch]
call sub_4018E0
lea eax, [esp+6Ch]
lea edx, [eax+1]
L5274D0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L5274D0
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
jnz L5272D9
mov edi, dword ptr [esi]
push ebx
push offset aStartPt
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
jnz L527004
mov byte ptr [esp+890h], 1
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
jz L527557
L527551:
lea ecx, [esp+14h]
jmp L527588
L527557:
mov edi, dword ptr [esi]
push ebx
push offset off_7C2FAC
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
jz L5275A7
L527588:
mov edi, eax
L52758A:
call sub_4018E0
mov dword ptr [esp+890h], 0FFFFFFFFh
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L5275A3:
mov eax, edi
jmp L5275C2
L5275A7:
call sub_4018E0
mov dword ptr [esp+890h], 0FFFFFFFFh
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
xor eax, eax
L5275C2:
mov ecx, dword ptr [esp+888h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 884h
ret 4
fallback_5266A0 ENDP

END
