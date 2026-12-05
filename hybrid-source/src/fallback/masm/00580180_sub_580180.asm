; Fallback MASM transcription for 0x00580180 (sub_580180).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A047A:DWORD
EXTERN __ltoa:PROC
EXTERN __stricmp:PROC
EXTERN __strnicmp:PROC
EXTERN _atol:PROC
EXTERN aClass:BYTE
EXTERN aCost:BYTE
EXTERN aCustom:BYTE
EXTERN aEffect:BYTE
EXTERN aEffectnumber:BYTE
EXTERN aHealthperc:BYTE
EXTERN aIcon:BYTE
EXTERN aIncorrectPlaye:BYTE
EXTERN aItem_0:BYTE
EXTERN aItemholderclas:BYTE
EXTERN aLocked:BYTE
EXTERN aName:BYTE
EXTERN aParam:BYTE
EXTERN aPlayer:BYTE
EXTERN aPresentondiffi_0:BYTE
EXTERN aSlot:BYTE
EXTERN aTimeout_0:BYTE
EXTERN aType:BYTE
EXTERN aUseonpickup:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_86C4D4:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903B90:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_5190B0:PROC
EXTERN sub_51A3E0:PROC
EXTERN sub_51A510:PROC
EXTERN sub_51C5F0:PROC
EXTERN sub_521860:PROC
EXTERN sub_60D120:PROC
EXTERN sub_60D360:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_580180
fallback_580180 PROC
push 0FFFFFFFFh
push offset SEH_7A047A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 408h
push ebx
mov ebx, dword ptr [esp+41Ch]
push ebp
push esi
push edi
mov esi, ecx
xor edi, edi
push ebx
mov dword ptr [esp+40h], esi
mov dword ptr [esp+30h], edi
call sub_521860
or eax, 0FFFFFFFFh
mov byte ptr [esi+2B5h], 1
mov dword ptr [esp+48h], eax
mov dword ptr [esp+40h], eax
mov eax, dword ptr [ebx+20h]
xor ebp, ebp
cmp eax, edi
mov dword ptr [esp+44h], 7
mov dword ptr [esp+1Ch], ebp
mov esi, 10h
jbe L58150F
jmp L5801F1
L5801EA:
mov esi, 10h
xor edi, edi
L5801F1:
mov eax, dword ptr [ebx+ebp*8+24h]
push offset aPlayer
push eax
mov dword ptr [esp+40h], 1
call __stricmp
add esp, 8
test eax, eax
jnz L580288
lea ecx, [esp+0DCh]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L58022F
mov eax, dword ptr [eax+4]
jmp L580232
L58022F:
add eax, 4
L580232:
push eax
call _atol
mov dword ptr [esp+4Ch], eax
mov eax, dword ptr [esp+0F8h]
add esp, 4
cmp eax, esi
jb L58025A
mov edx, dword ptr [esp+0E0h]
push edx
call j__free
add esp, 4
L58025A:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+0F4h], 0Fh
mov dword ptr [esp+0F0h], edi
mov byte ptr [esp+0E0h], 0
mov dword ptr [esp+1Ch], ebp
jnb L58150F
mov dword ptr [esp+38h], edi
L580288:
mov eax, dword ptr [ebx+ebp*8+24h]
push offset aHealthperc
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L580317
lea ecx, [esp+344h]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L5802BE
mov eax, dword ptr [eax+4]
jmp L5802C1
L5802BE:
add eax, 4
L5802C1:
push eax
call _atol
mov dword ptr [esp+44h], eax
mov eax, dword ptr [esp+360h]
add esp, 4
cmp eax, esi
jb L5802E9
mov edx, dword ptr [esp+348h]
push edx
call j__free
add esp, 4
L5802E9:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+35Ch], 0Fh
mov dword ptr [esp+358h], edi
mov byte ptr [esp+348h], 0
mov dword ptr [esp+1Ch], ebp
jnb L58150F
mov dword ptr [esp+38h], edi
L580317:
mov eax, dword ptr [ebx+ebp*8+24h]
push offset aPresentondiffi_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5803A6
lea ecx, [esp+114h]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L58034D
mov eax, dword ptr [eax+4]
jmp L580350
L58034D:
add eax, 4
L580350:
push eax
call _atol
mov dword ptr [esp+48h], eax
mov eax, dword ptr [esp+130h]
add esp, 4
cmp eax, esi
jb L580378
mov edx, dword ptr [esp+118h]
push edx
call j__free
add esp, 4
L580378:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+12Ch], 0Fh
mov dword ptr [esp+128h], edi
mov byte ptr [esp+118h], 0
mov dword ptr [esp+1Ch], ebp
jnb L58150F
mov dword ptr [esp+38h], edi
L5803A6:
mov eax, dword ptr [ebx+ebp*8+24h]
push 4
push offset aSlot
push eax
call __strnicmp
add esp, 0Ch
test eax, eax
jnz L58145F
mov eax, dword ptr [ebx+ebp*8+24h]
mov cl, byte ptr [eax+5]
test cl, cl
jnz L58145F
add eax, 4
push eax
call _atol
lea ecx, [esp+2A0h]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
mov dword ptr [esp+70h], eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 8
cmp ecx, 10h
jb L5803FF
mov eax, dword ptr [eax+4]
jmp L580402
L5803FF:
add eax, 4
L580402:
mov esi, eax
mov eax, dword ptr [esp+2B4h]
xor edx, edx
mov edi, offset aCustom
mov ecx, 0Bh
repe cmpsb
setz byte ptr [esp+13h]
cmp eax, 10h
jb L580433
mov eax, dword ptr [esp+2A0h]
push eax
call j__free
add esp, 4
L580433:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+2B4h], 0Fh
mov dword ptr [esp+2B0h], 0
mov byte ptr [esp+2A0h], 0
jz L58131D
push 140h
call sub_76B750
xor esi, esi
add esp, 4
cmp eax, esi
jz L58047B
call sub_5190B0
mov dword ptr [esp+14h], eax
jmp L58047F
L58047B:
mov dword ptr [esp+14h], esi
L58047F:
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], esi
mov byte ptr [esp+50h], 0
mov dword ptr [esp+420h], esi
mov ebp, dword ptr [ebx+ebp*8+24h]
mov eax, ebp
lea edx, [eax+1]
L5804A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5804A0
sub eax, edx
push eax
push ebp
lea ecx, [esp+54h]
call sub_401B20
mov eax, dword ptr [ebx+20h]
xor ebp, ebp
test eax, eax
jbe L581181
L5804C1:
lea ecx, [esp+4Ch]
push ecx
mov edi, offset aName
lea esi, [esp+150h]
mov dword ptr [esp+1Ch], 1
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5804EF
mov eax, dword ptr [eax+4]
jmp L5804F2
L5804EF:
add eax, 4
L5804F2:
mov edx, dword ptr [ebx+ebp*8+24h]
push eax
push edx
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+164h]
mov edi, 10h
cmp eax, edi
jb L58052A
mov eax, dword ptr [esp+150h]
push eax
call j__free
add esp, 4
L58052A:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+164h], 0Fh
mov dword ptr [esp+160h], 0
mov byte ptr [esp+150h], 0
jz L5805EC
lea ecx, [esp+0A4h]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+420h], 1
cmp dword ptr [eax+18h], edi
jb L58057A
mov edx, dword ptr [eax+4]
jmp L58057D
L58057A:
lea edx, [eax+4]
L58057D:
mov eax, edx
lea esi, [eax+1]
L580582:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L580582
mov ecx, dword ptr [esp+14h]
sub eax, esi
push eax
push edx
add ecx, 1Ch
call sub_401B20
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+0BCh], edi
jb L5805BA
mov edx, dword ptr [esp+0A8h]
push edx
call j__free
add esp, 4
L5805BA:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+0BCh], 0Fh
mov dword ptr [esp+0B8h], 0
mov byte ptr [esp+0A8h], 0
jnb L581181
mov dword ptr [esp+18h], 0
L5805EC:
lea eax, [esp+4Ch]
push eax
mov edi, offset aType
lea esi, [esp+188h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580612
mov eax, dword ptr [eax+4]
jmp L580615
L580612:
add eax, 4
L580615:
mov ecx, dword ptr [ebx+ebp*8+24h]
push eax
push ecx
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+19Ch]
mov edi, 10h
cmp eax, edi
jb L58064D
mov edx, dword ptr [esp+188h]
push edx
call j__free
add esp, 4
L58064D:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+19Ch], 0Fh
mov dword ptr [esp+198h], 0
mov byte ptr [esp+188h], 0
jz L580712
mov ecx, dword ptr [ebx+ebp*8+28h]
lea eax, [esp+2D4h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+420h], 2
cmp dword ptr [eax+18h], edi
jb L58069D
mov edx, dword ptr [eax+4]
jmp L5806A0
L58069D:
lea edx, [eax+4]
L5806A0:
mov eax, edx
lea esi, [eax+1]
L5806A5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5806A5
mov ecx, dword ptr [esp+14h]
sub eax, esi
push eax
push edx
add ecx, 104h
call sub_401B20
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+2ECh], edi
jb L5806E0
mov ecx, dword ptr [esp+2D8h]
push ecx
call j__free
add esp, 4
L5806E0:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+2ECh], 0Fh
mov dword ptr [esp+2E8h], 0
mov byte ptr [esp+2D8h], 0
jnb L581181
mov dword ptr [esp+18h], 0
L580712:
lea edx, [esp+4Ch]
push edx
mov edi, offset aClass
lea esi, [esp+1C0h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580738
mov eax, dword ptr [eax+4]
jmp L58073B
L580738:
add eax, 4
L58073B:
push eax
mov eax, dword ptr [ebx+ebp*8+24h]
push eax
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+1D4h]
mov edi, 10h
cmp eax, edi
jb L580773
mov ecx, dword ptr [esp+1C0h]
push ecx
call j__free
add esp, 4
L580773:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+1D4h], 0Fh
mov dword ptr [esp+1D0h], 0
mov byte ptr [esp+1C0h], 0
jz L58083D
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+360h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+420h], 3
cmp dword ptr [eax+18h], edi
jb L5807C3
mov edx, dword ptr [eax+4]
jmp L5807C6
L5807C3:
lea edx, [eax+4]
L5807C6:
mov eax, edx
lea esi, [eax+1]
jmp L5807D0
db 08Dh, 049h, 000h
L5807D0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5807D0
mov ecx, dword ptr [esp+14h]
sub eax, esi
push eax
push edx
add ecx, 120h
call sub_401B20
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+378h], edi
jb L58080B
mov eax, dword ptr [esp+364h]
push eax
call j__free
add esp, 4
L58080B:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+378h], 0Fh
mov dword ptr [esp+374h], 0
mov byte ptr [esp+364h], 0
jnb L581181
mov dword ptr [esp+18h], 0
L58083D:
lea ecx, [esp+4Ch]
push ecx
mov edi, offset aCost
lea esi, [esp+1F8h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580863
mov eax, dword ptr [eax+4]
jmp L580866
L580863:
add eax, 4
L580866:
mov edx, dword ptr [ebx+ebp*8+24h]
push eax
push edx
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+20Ch]
mov esi, 10h
cmp eax, esi
jb L58089E
mov eax, dword ptr [esp+1F8h]
push eax
call j__free
add esp, 4
L58089E:
mov al, byte ptr [esp+13h]
test al, al
mov edi, 0Fh
mov dword ptr [esp+20Ch], edi
mov dword ptr [esp+208h], 0
mov byte ptr [esp+1F8h], 0
jz L580944
lea ecx, [esp+30Ch]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L5808E5
mov eax, dword ptr [eax+4]
jmp L5808E8
L5808E5:
add eax, 4
L5808E8:
push eax
call _atol
mov edx, dword ptr [esp+18h]
mov dword ptr [edx+0F8h], eax
mov eax, dword ptr [esp+328h]
add esp, 4
cmp eax, esi
jb L580916
mov eax, dword ptr [esp+310h]
push eax
call j__free
add esp, 4
L580916:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+324h], edi
mov dword ptr [esp+320h], 0
mov byte ptr [esp+310h], 0
jnb L581181
mov dword ptr [esp+18h], 0
L580944:
lea ecx, [esp+4Ch]
push ecx
mov edi, offset aItemholderclas
lea esi, [esp+230h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L58096A
mov eax, dword ptr [eax+4]
jmp L58096D
L58096A:
add eax, 4
L58096D:
mov edx, dword ptr [ebx+ebp*8+24h]
push eax
push edx
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+244h]
mov edi, 10h
cmp eax, edi
jb L5809A5
mov eax, dword ptr [esp+230h]
push eax
call j__free
add esp, 4
L5809A5:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+244h], 0Fh
mov dword ptr [esp+240h], 0
mov byte ptr [esp+230h], 0
jz L580A6A
lea ecx, [esp+37Ch]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+420h], 4
cmp dword ptr [eax+18h], edi
jb L5809F5
mov edx, dword ptr [eax+4]
jmp L5809F8
L5809F5:
lea edx, [eax+4]
L5809F8:
mov eax, edx
lea esi, [eax+1]
db 08Dh, 049h, 000h
L580A00:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L580A00
mov ecx, dword ptr [esp+14h]
sub eax, esi
push eax
push edx
add ecx, 54h
call sub_401B20
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+394h], edi
jb L580A38
mov edx, dword ptr [esp+380h]
push edx
call j__free
add esp, 4
L580A38:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+394h], 0Fh
mov dword ptr [esp+390h], 0
mov byte ptr [esp+380h], 0
jnb L581181
mov dword ptr [esp+18h], 0
L580A6A:
lea eax, [esp+4Ch]
push eax
mov edi, offset aIcon
lea esi, [esp+268h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580A90
mov eax, dword ptr [eax+4]
jmp L580A93
L580A90:
add eax, 4
L580A93:
mov ecx, dword ptr [ebx+ebp*8+24h]
push eax
push ecx
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+27Ch]
mov edi, 10h
cmp eax, edi
jb L580ACB
mov edx, dword ptr [esp+268h]
push edx
call j__free
add esp, 4
L580ACB:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+27Ch], 0Fh
mov dword ptr [esp+278h], 0
mov byte ptr [esp+268h], 0
jz L580B8D
mov ecx, dword ptr [ebx+ebp*8+28h]
lea eax, [esp+0C0h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+420h], 5
cmp dword ptr [eax+18h], edi
jb L580B1B
mov edx, dword ptr [eax+4]
jmp L580B1E
L580B1B:
lea edx, [eax+4]
L580B1E:
mov eax, edx
lea esi, [eax+1]
L580B23:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L580B23
mov ecx, dword ptr [esp+14h]
sub eax, esi
push eax
push edx
add ecx, 70h
call sub_401B20
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+0D8h], edi
jb L580B5B
mov ecx, dword ptr [esp+0C4h]
push ecx
call j__free
add esp, 4
L580B5B:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+0D8h], 0Fh
mov dword ptr [esp+0D4h], 0
mov byte ptr [esp+0C4h], 0
jnb L581181
mov dword ptr [esp+18h], 0
L580B8D:
lea edx, [esp+4Ch]
push edx
mov edi, offset aUseonpickup
lea esi, [esp+0FCh]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580BB3
mov eax, dword ptr [eax+4]
jmp L580BB6
L580BB3:
add eax, 4
L580BB6:
push eax
mov eax, dword ptr [ebx+ebp*8+24h]
push eax
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+110h]
mov esi, 10h
cmp eax, esi
jb L580BEE
mov ecx, dword ptr [esp+0FCh]
push ecx
call j__free
add esp, 4
L580BEE:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+110h], 0Fh
mov dword ptr [esp+10Ch], 0
mov byte ptr [esp+0FCh], 0
jz L580C6F
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+398h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L580C34
mov eax, dword ptr [eax+4]
jmp L580C37
L580C34:
add eax, 4
L580C37:
push eax
call _atol
mov ecx, dword ptr [esp+18h]
add esp, 4
test eax, eax
setnz al
mov byte ptr [ecx+0FCh], al
lea ecx, [esp+398h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
jnb L581181
mov dword ptr [esp+18h], 0
L580C6F:
lea edx, [esp+4Ch]
push edx
mov edi, offset aTimeout_0
lea esi, [esp+134h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580C95
mov eax, dword ptr [eax+4]
jmp L580C98
L580C95:
add eax, 4
L580C98:
push eax
mov eax, dword ptr [ebx+ebp*8+24h]
push eax
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+148h]
mov esi, 10h
cmp eax, esi
jb L580CD0
mov ecx, dword ptr [esp+134h]
push ecx
call j__free
add esp, 4
L580CD0:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+148h], 0Fh
mov dword ptr [esp+144h], 0
mov byte ptr [esp+134h], 0
jz L580D4C
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+3B4h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L580D16
mov eax, dword ptr [eax+4]
jmp L580D19
L580D16:
add eax, 4
L580D19:
push eax
call _atol
mov ecx, dword ptr [esp+18h]
mov dword ptr [ecx+100h], eax
add esp, 4
lea ecx, [esp+3B4h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
jnb L581181
mov dword ptr [esp+18h], 0
L580D4C:
lea edx, [esp+4Ch]
push edx
mov edi, offset aEffectnumber
lea esi, [esp+16Ch]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580D72
mov eax, dword ptr [eax+4]
jmp L580D75
L580D72:
add eax, 4
L580D75:
push eax
mov eax, dword ptr [ebx+ebp*8+24h]
push eax
call __stricmp
add esp, 8
neg eax
sbb al, al
inc al
mov byte ptr [esp+13h], al
mov eax, dword ptr [esp+180h]
mov esi, 10h
cmp eax, esi
jb L580DAD
mov ecx, dword ptr [esp+16Ch]
push ecx
call j__free
add esp, 4
L580DAD:
mov cl, byte ptr [esp+13h]
xor eax, eax
test cl, cl
mov dword ptr [esp+180h], 0Fh
mov dword ptr [esp+17Ch], eax
mov byte ptr [esp+16Ch], al
jz L580E24
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+3D0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, esi
jb L580DF0
mov eax, dword ptr [eax+4]
jmp L580DF3
L580DF0:
add eax, 4
L580DF3:
push eax
call _atol
mov ecx, dword ptr [esp+18h]
mov dword ptr [ecx+0C4h], eax
add esp, 4
lea ecx, [esp+3D0h]
call sub_4018E0
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
jnb L581181
xor eax, eax
mov dword ptr [esp+18h], eax
L580E24:
mov edx, dword ptr [esp+14h]
mov dword ptr [esp+28h], eax
add edx, 0CCh
lea eax, [ebx+ebp*8+28h]
lea ecx, [ebx+ebp*8+24h]
mov dword ptr [esp+34h], edx
mov dword ptr [esp+24h], eax
mov dword ptr [esp+20h], ecx
L580E46:
lea edx, [esp+4Ch]
push edx
mov edi, offset aEffect
lea esi, [esp+1A4h]
call sub_4090C0
mov esi, eax
mov ecx, dword ptr [esp+2Ch]
push 0Ah
lea eax, [esp+410h]
push eax
push ecx
mov byte ptr [esp+430h], 6
call __ltoa
push esi
mov edi, eax
lea esi, [esp+80h]
call sub_4090C0
add esp, 14h
cmp dword ptr [esp+1B8h], 10h
jb L580EA6
mov edx, dword ptr [esp+1A4h]
push edx
call j__free
add esp, 4
L580EA6:
mov ebx, 0Fh
xor esi, esi
mov dword ptr [esp+1B8h], ebx
mov dword ptr [esp+1B4h], esi
mov byte ptr [esp+1A4h], 0
mov dword ptr [esp+0A0h], ebx
mov dword ptr [esp+9Ch], esi
mov byte ptr [esp+8Ch], 0
mov byte ptr [esp+420h], 9
mov eax, dword ptr [esp+84h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+70h]
jnb L580EF9
lea eax, [esp+70h]
L580EF9:
push eax
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [eax]
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L580FC5
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [eax]
lea edx, [esp+1D8h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+420h], 0Ah
cmp dword ptr [eax+18h], edi
jb L580F39
mov eax, dword ptr [eax+4]
jmp L580F3C
L580F39:
add eax, 4
L580F3C:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+4Ch], esp
push eax
call sub_401DF0
mov edi, dword ptr dword_86C4D4
call sub_51C5F0
mov ecx, dword ptr [esp+34h]
mov dword ptr [ecx-4], eax
mov byte ptr [esp+420h], 9
cmp dword ptr [esp+1F0h], 10h
jb L580F7F
mov edx, dword ptr [esp+1DCh]
push edx
call j__free
add esp, 4
L580F7F:
mov edi, dword ptr [esp+20h]
mov edx, dword ptr [esp+24h]
mov eax, 8
add edi, eax
add edx, eax
mov eax, dword ptr [esp+428h]
mov ecx, dword ptr [eax+20h]
inc ebp
cmp ebp, ecx
mov dword ptr [esp+1F0h], ebx
mov dword ptr [esp+1ECh], esi
mov byte ptr [esp+1DCh], 0
mov dword ptr [esp+20h], edi
mov dword ptr [esp+24h], edx
jnb L58114A
mov dword ptr [esp+18h], esi
L580FC5:
lea ecx, [esp+6Ch]
push ecx
mov edi, offset aParam
lea esi, [esp+214h]
call sub_4090C0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L580FEB
mov eax, dword ptr [eax+4]
jmp L580FEE
L580FEB:
add eax, 4
L580FEE:
mov edx, dword ptr [esp+20h]
push eax
mov eax, dword ptr [edx]
push eax
call __stricmp
add esp, 8
mov ebx, eax
mov eax, dword ptr [esp+228h]
neg ebx
sbb bl, bl
inc bl
cmp eax, 10h
jb L581022
mov ecx, dword ptr [esp+214h]
push ecx
call j__free
add esp, 4
L581022:
xor esi, esi
test bl, bl
mov edi, 0Fh
mov dword ptr [esp+228h], edi
mov dword ptr [esp+224h], esi
mov byte ptr [esp+214h], 0
jz L5810DF
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [eax]
lea edx, [esp+248h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L58106E
mov eax, dword ptr [eax+4]
jmp L581071
L58106E:
add eax, 4
L581071:
push eax
call _atol
mov ecx, dword ptr [esp+38h]
mov dword ptr [ecx], eax
mov eax, dword ptr [esp+264h]
add esp, 4
cmp eax, ebx
jb L58109B
mov edx, dword ptr [esp+24Ch]
push edx
call j__free
add esp, 4
L58109B:
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [esp+24h]
mov eax, 8
add ecx, eax
add edx, eax
mov eax, dword ptr [esp+428h]
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [eax+20h]
inc ebp
cmp ebp, ecx
mov dword ptr [esp+260h], edi
mov dword ptr [esp+25Ch], esi
mov byte ptr [esp+24Ch], 0
mov dword ptr [esp+24h], edx
jnb L58114A
mov dword ptr [esp+18h], esi
jmp L5810E4
L5810DF:
mov ebx, 10h
L5810E4:
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+84h], ebx
mov dword ptr [esp+0A0h], edi
mov dword ptr [esp+9Ch], esi
mov byte ptr [esp+8Ch], 0
jb L581118
mov ecx, dword ptr [esp+70h]
push ecx
call j__free
add esp, 4
L581118:
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [esp+34h]
inc eax
add edx, 8
cmp eax, 6
mov dword ptr [esp+84h], edi
mov dword ptr [esp+80h], esi
mov byte ptr [esp+70h], 0
mov dword ptr [esp+28h], eax
mov dword ptr [esp+34h], edx
jl L580E46
jmp L581167
L58114A:
lea ecx, [esp+88h]
call sub_4018E0
lea ecx, [esp+6Ch]
mov byte ptr [esp+420h], 0
call sub_4018E0
L581167:
mov edx, dword ptr [esp+428h]
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [edx+20h]
add ebp, ecx
cmp ebp, eax
mov ebx, edx
jb L5804C1
L581181:
mov edi, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+4Ch], esp
push 0FFFFFFFFh
xor ebp, ebp
push ebp
add edi, 1Ch
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
push edi
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+29Ch]
call sub_60D120
add esp, 1Ch
push 0FFFFFFFFh
push ebp
push eax
mov ecx, edi
mov byte ptr [esp+42Ch], 0Bh
call sub_4019A0
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+298h], 10h
jb L5811EE
mov eax, dword ptr [esp+284h]
push eax
call j__free
add esp, 4
L5811EE:
sub esp, 1Ch
mov esi, esp
mov dword ptr [esp+4Ch], esp
push edi
mov ecx, offset aItem_0
mov dword ptr [esp+2B8h], 0Fh
mov dword ptr [esp+2B4h], ebp
mov byte ptr [esp+2A4h], 0
call sub_409020
sub esp, 18h
mov ecx, esp
mov dword ptr [esp+60h], esp
push 0FFFFFFFFh
mov byte ptr [esp+45Ch], 0Ch
push ebp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
push edi
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+2F0h]
push ecx
mov byte ptr [esp+45Ch], 0
call sub_60D360
add esp, 3Ch
push 0FFFFFFFFh
push ebp
push eax
mov ecx, edi
mov byte ptr [esp+42Ch], 0Dh
call sub_4019A0
mov byte ptr [esp+420h], 0
cmp dword ptr [esp+2D0h], 10h
jb L581291
mov edx, dword ptr [esp+2BCh]
push edx
call j__free
add esp, 4
L581291:
push 24h
mov dword ptr [esp+2D4h], 0Fh
mov dword ptr [esp+2D0h], ebp
mov byte ptr [esp+2C0h], 0
call sub_76B750
add esp, 4
mov dword ptr [esp+30h], eax
cmp eax, ebp
mov byte ptr [esp+420h], 0Eh
jz L5812D5
mov edi, dword ptr [esp+14h]
push 1
push 1
push eax
call sub_51A510
jmp L5812D7
L5812D5:
xor eax, eax
L5812D7:
mov ecx, dword ptr [esp+1Ch]
mov esi, eax
mov dword ptr [esp+420h], 0FFFFFFFFh
mov eax, dword ptr [esp+64h]
inc ecx
cmp eax, 10h
mov dword ptr [esp+1Ch], ecx
jb L581303
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L581303:
mov dword ptr [esp+60h], ebp
mov ebp, dword ptr [esp+1Ch]
mov dword ptr [esp+64h], 0Fh
mov byte ptr [esp+50h], 0
jmp L58143A
L58131D:
lea ecx, [esp+2F0h]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L58133E
mov eax, dword ptr [eax+4]
jmp L581341
L58133E:
add eax, 4
L581341:
mov esi, eax
mov eax, dword ptr [esp+308h]
xor edx, edx
mov edi, offset hwnd
mov ecx, 1
repe cmpsb
setnz byte ptr [esp+13h]
cmp eax, 10h
jb L581372
mov eax, dword ptr [esp+2F4h]
push eax
call j__free
add esp, 4
L581372:
mov al, byte ptr [esp+13h]
test al, al
mov dword ptr [esp+308h], 0Fh
mov dword ptr [esp+304h], 0
mov byte ptr [esp+2F4h], 0
jz L58145F
push 24h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+30h], esi
test esi, esi
mov dword ptr [esp+420h], 0Fh
jz L58140D
push 1
lea ecx, [esp+3F0h]
push 1
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+428h], 10h
mov edx, dword ptr [esp+34h]
mov ecx, dword ptr [eax+18h]
or edx, 1
cmp ecx, 10h
mov dword ptr [esp+34h], edx
jb L5813F3
mov eax, dword ptr [eax+4]
jmp L5813F6
L5813F3:
add eax, 4
L5813F6:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+4Ch], esp
push eax
call sub_401DF0
push esi
call sub_51A3E0
jmp L58140F
L58140D:
xor eax, eax
L58140F:
mov esi, eax
mov dword ptr [esp+420h], 0FFFFFFFFh
test byte ptr [esp+2Ch], 1
jz L58143A
mov eax, dword ptr [esp+2Ch]
and eax, 0FFFFFFFEh
lea ecx, [esp+3ECh]
mov dword ptr [esp+2Ch], eax
call sub_4018E0
L58143A:
test esi, esi
jz L58145F
mov ecx, dword ptr [esp+3Ch]
test dword ptr [ecx+2Ch], 1000000h
jnz L58144F
mov byte ptr [esi+14h], 1
L58144F:
mov eax, dword ptr [esp+68h]
mov edx, dword ptr [ecx]
push 0
push esi
push eax
call dword ptr [edx+148h]
L58145F:
mov ecx, dword ptr [ebx+ebp*8+24h]
push offset aLocked
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5814FC
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+328h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L58149E
mov eax, dword ptr [eax+4]
jmp L5814A1
L58149E:
add eax, 4
L5814A1:
push eax
call _atol
mov ecx, dword ptr [esp+40h]
add esp, 4
test eax, eax
setnz al
mov byte ptr [ecx+2B4h], al
cmp dword ptr [esp+340h], esi
jb L5814D2
mov edx, dword ptr [esp+32Ch]
push edx
call j__free
add esp, 4
L5814D2:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+340h], 0Fh
mov dword ptr [esp+33Ch], 0
mov byte ptr [esp+32Ch], 0
jnb L58150F
xor eax, eax
jmp L581500
L5814FC:
mov eax, dword ptr [esp+38h]
L581500:
add ebp, eax
cmp ebp, dword ptr [ebx+20h]
mov dword ptr [esp+1Ch], ebp
jb L5801EA
L58150F:
mov eax, dword ptr [esp+40h]
test eax, eax
mov bl, byte ptr [esp+44h]
mov esi, dword ptr [esp+3Ch]
mov byte ptr [esi+258h], bl
jle L581548
mov ecx, dword ptr [esi+250h]
imul ecx, eax
add ecx, 63h
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esi+244h], eax
L581548:
mov eax, dword ptr [esi+250h]
cmp dword ptr [esi+244h], eax
jle L58155C
mov dword ptr [esi+244h], eax
L58155C:
mov al, byte ptr byte_9141D0
test al, al
jnz L581599
test dword ptr [esi+2Ch], 400000h
jz L581599
mov ecx, dword ptr dword_8F3730
mov ecx, dword ptr [ecx+208h]
test ecx, ecx
jnz L581585
mov eax, 1
jmp L581591
L581585:
xor eax, eax
cmp ecx, 1
setnz al
lea eax, [eax+eax+2]
L581591:
test al, bl
jz L581640
L581599:
mov eax, dword ptr [esp+48h]
cmp eax, 1
jl L5815B8
cmp eax, 10h
jg L5815B8
mov edx, dword ptr [esi]
dec eax
push eax
mov ecx, esi
call dword ptr [edx+0B4h]
jmp L581640
L5815B8:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L5815E2
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L5815DB
mov edx, eax
call sub_403F50
jmp L5815DD
L5815DB:
xor eax, eax
L5815DD:
mov dword ptr dword_903B90, eax
L5815E2:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L581634
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L581627
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L58161D
mov edx, eax
call sub_403F50
jmp L58161F
L58161D:
xor eax, eax
L58161F:
mov edi, eax
mov dword ptr dword_903B90, edi
L581627:
push offset aIncorrectPlaye
call NetConsole_Printf
add esp, 4
L581634:
mov eax, dword ptr [esi]
push 0Eh
mov ecx, esi
call dword ptr [eax+0B4h]
L581640:
mov ecx, dword ptr [esp+418h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 414h
ret 4
fallback_580180 ENDP

END
