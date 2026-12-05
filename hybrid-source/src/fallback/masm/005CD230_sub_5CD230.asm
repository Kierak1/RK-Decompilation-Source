; Fallback MASM transcription for 0x005CD230 (sub_5CD230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A01FE:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN _strncpy:PROC
EXTERN aActionTime:BYTE
EXTERN aAnim_0:BYTE
EXTERN aAnimlayer:BYTE
EXTERN aAnims:BYTE
EXTERN aDefaultDuratio:BYTE
EXTERN aDuration:BYTE
EXTERN aEndstate:BYTE
EXTERN aEntity:BYTE
EXTERN aFrames:BYTE
EXTERN aImage:BYTE
EXTERN aImages:BYTE
EXTERN aLayer:BYTE
EXTERN aLayers:BYTE
EXTERN aName:BYTE
EXTERN aPassFile:BYTE
EXTERN aPoint:BYTE
EXTERN aPoints:BYTE
EXTERN aSelection:BYTE
EXTERN aStartstate:BYTE
EXTERN aState:BYTE
EXTERN aStates:BYTE
EXTERN aStep:BYTE
EXTERN aSync:BYTE
EXTERN aType:BYTE
EXTERN dword_903850:DWORD
EXTERN dword_903854:DWORD
EXTERN j__free:PROC
EXTERN off_7B8BF8:DWORD
EXTERN off_80A874:DWORD
EXTERN off_903858:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_5CC050:PROC
EXTERN sub_5CC080:DWORD
EXTERN sub_5CC580:PROC
EXTERN sub_5CDD80:PROC
EXTERN sub_5CE6E0:PROC
EXTERN sub_5CE9C0:PROC
EXTERN sub_5CEFC0:PROC
EXTERN sub_5CFDD0:PROC
EXTERN sub_5CFE40:PROC
EXTERN sub_6E85D0:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5CD230
fallback_5CD230 PROC
push 0FFFFFFFFh
push offset SEH_7A01FE
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 428h
xor eax, eax
mov dword ptr [esp+1Dh], eax
mov dword ptr [esp+21h], eax
mov dword ptr [esp+25h], eax
mov word ptr [esp+29h], ax
mov byte ptr [esp+2Bh], al
mov al, byte ptr [esp+440h]
test al, al
mov byte ptr [esp+1Ch], 0
jnz L5CD289
xor eax, eax
mov ecx, dword ptr [esp+428h]
mov dword ptr fs:[0], ecx
add esp, 434h
ret
L5CD289:
push ebx
push ebp
push esi
mov esi, dword ptr [esp+448h]
mov ecx, dword ptr [esi]
push edi
push offset aEntity
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 006h, 003h, 000h, 000h
push 76A0h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+440h], 0
jz L5CD2D4
push eax
call sub_5CC580
jmp L5CD2D6
L5CD2D4:
xor eax, eax
L5CD2D6:
mov dword ptr [esp+440h], 0FFFFFFFFh
mov dword ptr dword_903854, eax
xor eax, eax
mov byte ptr [esp+138h], 0
mov ecx, 7Fh
lea edi, [esp+139h]
rep stosd
stosw
stosb
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
db 00Fh, 086h, 0C1h, 001h, 000h, 000h
mov ebx, 10h
L5CD313:
mov edx, dword ptr [esi+edi*8+24h]
push offset aName
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5CD3A1
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+58h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5CD34B
mov eax, dword ptr [eax+4]
jmp L5CD34E
L5CD34B:
add eax, 4
L5CD34E:
mov ecx, dword ptr dword_903854
push 0Fh
push eax
push ecx
call _strncpy
mov eax, dword ptr [esp+7Ch]
add esp, 0Ch
cmp eax, ebx
jb L5CD375
mov edx, dword ptr [esp+5Ch]
push edx
call j__free
add esp, 4
L5CD375:
mov eax, dword ptr dword_903854
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], 0
mov byte ptr [esp+5Ch], 0
mov byte ptr [eax+0Fh], 0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 030h, 001h, 000h, 000h
xor ebp, ebp
L5CD3A1:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aType
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD42D
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+3Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5CD3D4
mov eax, dword ptr [eax+4]
jmp L5CD3D7
L5CD3D4:
add eax, 4
L5CD3D7:
push 3Fh
push eax
mov eax, dword ptr dword_903854
add eax, 10h
push eax
call _strncpy
mov eax, dword ptr [esp+60h]
add esp, 0Ch
cmp eax, ebx
jb L5CD400
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L5CD400:
mov edx, dword ptr dword_903854
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], 0
mov byte ptr [esp+40h], 0
mov byte ptr [edx+4Fh], 0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0A4h, 000h, 000h, 000h
xor ebp, ebp
L5CD42D:
mov eax, dword ptr [esi+edi*8+24h]
push offset aPassFile
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 07Bh, 000h, 000h, 000h
lea ecx, [esp+74h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5CD464
mov eax, dword ptr [eax+4]
jmp L5CD467
L5CD464:
add eax, 4
L5CD467:
push 1FFh
push eax
lea edx, [esp+140h]
push edx
call _strncpy
mov eax, dword ptr [esp+98h]
add esp, 0Ch
cmp eax, ebx
jb L5CD495
mov eax, dword ptr [esp+78h]
push eax
call j__free
add esp, 4
L5CD495:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+8Ch], 0Fh
mov dword ptr [esp+88h], 0
mov byte ptr [esp+78h], 0
mov byte ptr [esp+337h], 0
jnb L5CD4CF
xor ebp, ebp
L5CD4C2:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
db 00Fh, 082h, 044h, 0FEh, 0FFh, 0FFh
L5CD4CF:
mov al, byte ptr [esp+138h]
test al, al
db 00Fh, 084h, 078h, 008h, 000h, 000h
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L5CD4F8
mov ecx, 1
call sub_5CFDD0
jmp L5CD4FA
L5CD4F8:
xor eax, eax
L5CD4FA:
mov ebp, dword ptr dword_903854
mov dword ptr [ebp+60h], eax
xor eax, eax
jmp L5CD510
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5CD510:
mov cl, byte ptr off_903858[eax]
mov byte ptr [esp+eax+338h], cl
inc eax
test cl, cl
jnz L5CD510
lea eax, [esp+138h]
mov edx, eax
jmp L5CD530
db 08Dh, 049h, 000h
L5CD530:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5CD530
lea edi, [esp+338h]
sub eax, edx
dec edi
L5CD541:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L5CD541
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov ecx, dword ptr [ebp+60h]
push ecx
lea ecx, [esp+33Ch]
call sub_5CFE40
test eax, eax
jz L5CD58D
mov edx, dword ptr dword_903854
mov ecx, dword ptr [edx+60h]
test ecx, ecx
jz L5CD58D
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov ecx, dword ptr dword_903854
mov dword ptr [ecx+60h], 0
L5CD58D:
mov eax, dword ptr dword_903854
push 1FFh
lea edx, [esp+13Ch]
push edx
add eax, 7494h
push eax
call _strncpy
add esp, 0Ch
db 0E9h, 0A4h, 007h, 000h, 000h
L5CD5B2:
mov ecx, dword ptr [esi]
push offset aAnimlayer
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0BDh, 001h, 000h, 000h
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
db 00Fh, 086h, 0A0h, 001h, 000h, 000h
mov ebx, 10h
db 08Dh, 064h, 024h, 000h
L5CD5E0:
mov edx, dword ptr [esi+edi*8+24h]
push offset aLayer
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5CD66D
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+74h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5CD618
mov eax, dword ptr [eax+4]
jmp L5CD61B
L5CD618:
add eax, 4
L5CD61B:
push eax
call _atol
mov ecx, dword ptr dword_903854
mov dword ptr [ecx+7694h], eax
mov eax, dword ptr [esp+90h]
add esp, 4
cmp eax, ebx
jb L5CD648
mov edx, dword ptr [esp+78h]
push edx
call j__free
add esp, 4
L5CD648:
mov eax, dword ptr [esi+20h]
xor ebp, ebp
inc edi
cmp edi, eax
mov dword ptr [esp+8Ch], 0Fh
mov dword ptr [esp+88h], ebp
mov byte ptr [esp+78h], 0
db 00Fh, 083h, 00Ah, 001h, 000h, 000h
L5CD66D:
mov eax, dword ptr [esi+edi*8+24h]
push offset aDuration
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5CD6EC
lea ecx, [esp+3Ch]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5CD6A0
mov eax, dword ptr [eax+4]
jmp L5CD6A3
L5CD6A0:
add eax, 4
L5CD6A3:
push eax
call _atol
mov edx, dword ptr dword_903854
mov dword ptr [edx+7698h], eax
mov eax, dword ptr [esp+58h]
add esp, 4
cmp eax, ebx
jb L5CD6CD
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L5CD6CD:
mov eax, dword ptr [esi+20h]
xor ebp, ebp
inc edi
cmp edi, eax
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], ebp
mov byte ptr [esp+40h], 0
db 00Fh, 083h, 08Bh, 000h, 000h, 000h
L5CD6EC:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aSync
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD76A
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+58h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5CD71F
mov eax, dword ptr [eax+4]
jmp L5CD722
L5CD71F:
add eax, 4
L5CD722:
push eax
call _atol
mov ecx, dword ptr dword_903854
add esp, 4
test eax, eax
setnz al
mov byte ptr [ecx+769Ch], al
cmp dword ptr [esp+70h], ebx
jb L5CD74F
mov edx, dword ptr [esp+5Ch]
push edx
call j__free
add esp, 4
L5CD74F:
mov eax, dword ptr [esi+20h]
xor ebp, ebp
inc edi
cmp edi, eax
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], ebp
mov byte ptr [esp+5Ch], 0
jnb L5CD777
L5CD76A:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
db 00Fh, 082h, 069h, 0FEh, 0FFh, 0FFh
L5CD777:
mov eax, dword ptr dword_903854
dec dword ptr [eax+7694h]
db 0E9h, 0CFh, 005h, 000h, 000h
L5CD787:
mov eax, dword ptr dword_903854
test eax, eax
db 00Fh, 084h, 0C2h, 005h, 000h, 000h
mov eax, dword ptr [esi]
push offset aImage
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5CD7C0
mov ecx, dword ptr dword_903854
push ecx
mov ecx, offset off_903858
mov edx, esi
call sub_5CDD80
db 0E9h, 098h, 005h, 000h, 000h
L5CD7C0:
mov edx, dword ptr [esi]
push offset aPoint
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD7E6
mov eax, dword ptr dword_903854
push eax
mov edi, esi
call sub_5CE6E0
db 0E9h, 072h, 005h, 000h, 000h
L5CD7E6:
mov ecx, dword ptr [esi]
push offset aLayer
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD80D
mov edx, dword ptr dword_903854
push edx
mov edi, esi
call sub_5CE9C0
db 0E9h, 04Bh, 005h, 000h, 000h
L5CD80D:
mov eax, dword ptr [esi]
push offset aState
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5CD834
mov ecx, dword ptr dword_903854
push ecx
mov edi, esi
call sub_5CEFC0
db 0E9h, 024h, 005h, 000h, 000h
L5CD834:
mov edx, dword ptr [esi]
push offset aAnim_0
push edx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 096h, 004h, 000h, 000h
mov eax, dword ptr [esi+20h]
xor edi, edi
xor ebx, ebx
cmp eax, edi
mov dword ptr [esp+20h], edi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], 64h
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+10h], 1
db 00Fh, 086h, 05Ch, 004h, 000h, 000h
nop
L5CD880:
mov eax, dword ptr [esi+edi*8+24h]
push offset off_7B8BF8
push eax
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5CD8DE
lea ecx, [esp+74h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CD8B9
mov eax, dword ptr [eax+4]
jmp L5CD8BC
L5CD8B9:
add eax, 4
L5CD8BC:
push eax
call _atol
add esp, 4
lea ecx, [esp+74h]
mov ebx, eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 00Bh, 003h, 000h, 000h
xor ebp, ebp
L5CD8DE:
mov edx, dword ptr [esi+edi*8+24h]
push offset aName
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD941
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+3Ch]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CD912
mov eax, dword ptr [eax+4]
jmp L5CD915
L5CD912:
add eax, 4
L5CD915:
push 0Fh
push eax
lea ecx, [esp+34h]
push ecx
call _strncpy
add esp, 0Ch
lea ecx, [esp+3Ch]
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov byte ptr [esp+3Bh], 0
db 00Fh, 083h, 0A8h, 002h, 000h, 000h
xor ebp, ebp
L5CD941:
mov edx, dword ptr [esi+edi*8+24h]
push offset aStartstate
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD99C
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+58h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CD975
mov eax, dword ptr [eax+4]
jmp L5CD978
L5CD975:
add eax, 4
L5CD978:
push eax
call _atol
add esp, 4
lea ecx, [esp+58h]
mov dword ptr [esp+20h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 04Dh, 002h, 000h, 000h
xor ebp, ebp
L5CD99C:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aEndstate
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5CD9FD
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+11Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CD9D3
mov eax, dword ptr [eax+4]
jmp L5CD9D6
L5CD9D3:
add eax, 4
L5CD9D6:
push eax
call _atol
add esp, 4
lea ecx, [esp+11Ch]
mov dword ptr [esp+24h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0ECh, 001h, 000h, 000h
xor ebp, ebp
L5CD9FD:
mov eax, dword ptr [esi+edi*8+24h]
push offset aFrames
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5CDA5E
lea ecx, [esp+0C8h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CDA34
mov eax, dword ptr [eax+4]
jmp L5CDA37
L5CDA34:
add eax, 4
L5CDA37:
push eax
call _atol
add esp, 4
lea ecx, [esp+0C8h]
mov dword ptr [esp+28h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 08Bh, 001h, 000h, 000h
xor ebp, ebp
L5CDA5E:
mov edx, dword ptr [esi+edi*8+24h]
push offset aDuration
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5CDABF
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+90h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CDA95
mov eax, dword ptr [eax+4]
jmp L5CDA98
L5CDA95:
add eax, 4
L5CDA98:
push eax
call _atol
add esp, 4
lea ecx, [esp+90h]
mov dword ptr [esp+14h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 02Ah, 001h, 000h, 000h
xor ebp, ebp
L5CDABF:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aDefaultDuratio
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5CDB20
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+100h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CDAF6
mov eax, dword ptr [eax+4]
jmp L5CDAF9
L5CDAF6:
add eax, 4
L5CDAF9:
push eax
call _atol
add esp, 4
lea ecx, [esp+100h]
mov dword ptr [esp+18h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0C9h, 000h, 000h, 000h
xor ebp, ebp
L5CDB20:
mov eax, dword ptr [esi+edi*8+24h]
push offset aActionTime
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5CDB7D
lea ecx, [esp+0ACh]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CDB57
mov eax, dword ptr [eax+4]
jmp L5CDB5A
L5CDB57:
add eax, 4
L5CDB5A:
push eax
call _atol
add esp, 4
lea ecx, [esp+0ACh]
mov dword ptr [esp+1Ch], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5CDBE7
xor ebp, ebp
L5CDB7D:
mov edx, dword ptr [esi+edi*8+24h]
push offset aStep
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5CDBDA
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+0E4h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5CDBB4
mov eax, dword ptr [eax+4]
jmp L5CDBB7
L5CDBB4:
add eax, 4
L5CDBB7:
push eax
call _atol
add esp, 4
lea ecx, [esp+0E4h]
mov dword ptr [esp+10h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L5CDBE7
xor ebp, ebp
L5CDBDA:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
db 00Fh, 082h, 099h, 0FCh, 0FFh, 0FFh
L5CDBE7:
xor edi, edi
cmp ebx, edi
db 00Fh, 084h, 0EAh, 000h, 000h, 000h
cmp ebx, 20h
db 00Fh, 08Fh, 0E1h, 000h, 000h, 000h
mov ecx, dword ptr dword_903854
mov eax, dword ptr [ecx+0E10h]
cmp eax, ebx
jg L5CDC0C
mov eax, ebx
L5CDC0C:
push 42Ch
mov dword ptr [ecx+0E10h], eax
call sub_76B750
add esp, 4
cmp eax, edi
jz L5CDC2C
mov esi, eax
call sub_5CC050
jmp L5CDC2E
L5CDC2C:
xor eax, eax
L5CDC2E:
mov ecx, dword ptr dword_903854
mov dword ptr [ecx+ebx*4+0E10h], eax
lea ecx, [esp+2Ch]
mov esi, eax
mov edx, ecx
sub esi, edx
L5CDC45:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
test dl, dl
jnz L5CDC45
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [esp+24h]
dec ecx
dec edx
mov dword ptr [eax+14h], edx
mov edx, dword ptr [esp+28h]
cmp edx, 80h
mov dword ptr [eax+10h], ecx
jl L5CDC70
mov edx, 80h
L5CDC70:
mov ecx, dword ptr [esp+14h]
mov dword ptr [eax+1Ch], ecx
mov ecx, dword ptr [esp+18h]
mov dword ptr [eax+20h], ecx
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [eax+24h], ecx
mov ecx, dword ptr [esp+10h]
mov dword ptr [eax+18h], edx
mov dword ptr [eax+428h], ecx
mov ecx, 1
dec edx
cmp edx, ecx
mov dword ptr [eax+228h], edi
jle L5CDCB9
lea edx, [eax+22Ch]
L5CDCA8:
mov esi, dword ptr [eax+20h]
mov dword ptr [edx], esi
mov esi, dword ptr [eax+18h]
inc ecx
add edx, 4
dec esi
cmp ecx, esi
jl L5CDCA8
L5CDCB9:
mov edx, dword ptr [eax+18h]
mov dword ptr [eax+edx*4+224h], edi
mov dword ptr dword_903850, eax
mov eax, dword ptr [esp+448h]
mov edx, offset sub_5CC080
call sub_6E85D0
jmp L5CDD56
L5CDCDB:
mov eax, dword ptr off_80A874
jmp L5CDD58
L5CDCE2:
mov eax, dword ptr [esi]
push offset aSelection
push eax
call __stricmp
add esp, 8
test eax, eax
jz L5CDD56
mov ecx, dword ptr [esi]
push offset aImages
push ecx
call __stricmp
add esp, 8
test eax, eax
jz L5CDD56
mov edx, dword ptr [esi]
push offset aPoints
push edx
call __stricmp
add esp, 8
test eax, eax
jz L5CDD56
mov eax, dword ptr [esi]
push offset aLayers
push eax
call __stricmp
add esp, 8
test eax, eax
jz L5CDD56
mov ecx, dword ptr [esi]
push offset aStates
push ecx
call __stricmp
add esp, 8
test eax, eax
jz L5CDD56
mov edx, dword ptr [esi]
push offset aAnims
push edx
call __stricmp
add esp, 8
L5CDD56:
xor eax, eax
L5CDD58:
mov ecx, dword ptr [esp+438h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 434h
ret
fallback_5CD230 ENDP

END
