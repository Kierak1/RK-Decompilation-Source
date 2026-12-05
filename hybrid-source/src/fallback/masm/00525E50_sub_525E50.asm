; Fallback MASM transcription for 0x00525E50 (sub_525E50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795AE9:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aDescr:BYTE
EXTERN aDisplayname:BYTE
EXTERN aExpl:BYTE
EXTERN aLoadScreen:BYTE
EXTERN aName:BYTE
EXTERN aNoexplore:BYTE
EXTERN aNofog:BYTE
EXTERN aObjectives:BYTE
EXTERN aSize:BYTE
EXTERN aStartPt:BYTE
EXTERN aVoiceDesc:BYTE
EXTERN aY:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN j__free:PROC
EXTERN off_7C2FAC:DWORD
EXTERN off_80A880:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_525E50
fallback_525E50 PROC
push 0FFFFFFFFh
push offset SEH_795AE9
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0C8h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+0E8h]
mov eax, dword ptr [esi]
push edi
mov ebx, ecx
push offset off_7C2FAC
push eax
mov dword ptr [esp+18h], ebx
call __stricmp
add esp, 8
test eax, eax
jnz L5262AF
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
jbe L526681
mov ebx, 10h
L525EA6:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aName
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L525F5D
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+84h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+0E0h], 0
cmp dword ptr [eax+18h], ebx
jb L525EEE
mov edx, dword ptr [eax+4]
jmp L525EF1
L525EEE:
lea edx, [eax+4]
L525EF1:
mov eax, edx
lea ebp, [eax+1]
L525EF6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L525EF6
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 0Ch
call sub_401B20
mov dword ptr [esp+0E0h], 0FFFFFFFFh
cmp dword ptr [esp+9Ch], ebx
jb L525F31
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L525F31:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+9Ch], 0Fh
mov dword ptr [esp+98h], 0
mov byte ptr [esp+88h], 0
jnb L526681
xor ebp, ebp
L525F5D:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aDisplayname
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L526003
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+68h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+0E0h], 1
cmp dword ptr [eax+18h], ebx
jb L525F9D
mov edx, dword ptr [eax+4]
jmp L525FA0
L525F9D:
lea edx, [eax+4]
L525FA0:
mov eax, edx
lea ebp, [eax+1]
L525FA5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L525FA5
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 28h
call sub_401B20
mov dword ptr [esp+0E0h], 0FFFFFFFFh
cmp dword ptr [esp+80h], ebx
jb L525FDD
mov eax, dword ptr [esp+6Ch]
push eax
call j__free
add esp, 4
L525FDD:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+80h], 0Fh
mov dword ptr [esp+7Ch], 0
mov byte ptr [esp+6Ch], 0
jnb L526681
xor ebp, ebp
L526003:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aDescr
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5260A8
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+4Ch]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+0E0h], 2
cmp dword ptr [eax+18h], ebx
jb L526043
mov edx, dword ptr [eax+4]
jmp L526046
L526043:
lea edx, [eax+4]
L526046:
mov eax, edx
lea ebp, [eax+1]
jmp L526050
db 08Dh, 049h, 000h
L526050:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L526050
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 44h
call sub_401B20
mov dword ptr [esp+0E0h], 0FFFFFFFFh
cmp dword ptr [esp+64h], ebx
jb L526085
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L526085:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
jnb L526681
xor ebp, ebp
L5260A8:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aObjectives
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L52615A
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+0A0h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+0E0h], 3
cmp dword ptr [eax+18h], ebx
jb L5260EB
mov edx, dword ptr [eax+4]
jmp L5260EE
L5260EB:
lea edx, [eax+4]
L5260EE:
mov eax, edx
lea ebp, [eax+1]
L5260F3:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5260F3
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 60h
call sub_401B20
mov dword ptr [esp+0E0h], 0FFFFFFFFh
cmp dword ptr [esp+0B8h], ebx
jb L52612E
mov eax, dword ptr [esp+0A4h]
push eax
call j__free
add esp, 4
L52612E:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+0B8h], 0Fh
mov dword ptr [esp+0B4h], 0
mov byte ptr [esp+0A4h], 0
jnb L526681
xor ebp, ebp
L52615A:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aVoiceDesc
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5261FA
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+30h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+0E0h], 4
cmp dword ptr [eax+18h], ebx
jb L52619A
mov edx, dword ptr [eax+4]
jmp L52619D
L52619A:
lea edx, [eax+4]
L52619D:
mov eax, edx
lea ebp, [eax+1]
L5261A2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5261A2
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 7Ch
call sub_401B20
mov dword ptr [esp+0E0h], 0FFFFFFFFh
cmp dword ptr [esp+48h], ebx
jb L5261D7
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L5261D7:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
jnb L526681
xor ebp, ebp
L5261FA:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aLoadScreen
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L52629D
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+14h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+0E0h], 5
cmp dword ptr [eax+18h], ebx
jb L52623A
mov edx, dword ptr [eax+4]
jmp L52623D
L52623A:
lea edx, [eax+4]
L52623D:
mov eax, edx
lea ebp, [eax+1]
L526242:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L526242
mov ecx, dword ptr [esp+10h]
sub eax, ebp
push eax
push edx
add ecx, 98h
call sub_401B20
mov dword ptr [esp+0E0h], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], ebx
jb L52627A
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L52627A:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnb L526681
xor ebp, ebp
L52629D:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L525EA6
jmp L526681
L5262AF:
mov ecx, dword ptr [esi]
push offset aSize
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L52640E
xor edi, edi
mov dword ptr [ebx+8], edi
mov dword ptr [ebx+4], edi
cmp dword ptr [esi+20h], edi
jbe L5263EA
mov ebx, 10h
db 08Dh, 049h, 000h
L5262E0:
mov edx, dword ptr [esi+edi*8+24h]
push offset asc_7B8C1C
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L526363
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+14h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L526318
mov eax, dword ptr [eax+4]
jmp L52631B
L526318:
add eax, 4
L52631B:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esp+30h]
add esp, 4
cmp eax, ebx
jb L526340
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L526340:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnb L5263EA
xor ebp, ebp
L526363:
mov eax, dword ptr [esi+edi*8+24h]
push offset aY
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5263DD
lea ecx, [esp+30h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L526396
mov eax, dword ptr [eax+4]
jmp L526399
L526396:
add eax, 4
L526399:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov dword ptr [edx+8], eax
mov eax, dword ptr [esp+4Ch]
add esp, 4
cmp eax, ebx
jb L5263BE
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L5263BE:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
jnb L5263EA
xor ebp, ebp
L5263DD:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L5262E0
L5263EA:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L526404
mov eax, dword ptr [eax+8]
test eax, eax
jz L526404
cmp ecx, eax
jz L526681
L526404:
mov eax, dword ptr off_80A880
jmp L526683
L52640E:
mov ecx, dword ptr [esi]
push offset aExpl
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L526561
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
jbe L526681
mov ebx, 10h
jmp L526440
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L526440:
mov edx, dword ptr [esi+edi*8+24h]
push offset aNofog
push edx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5264CB
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [esp+14h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L526478
mov eax, dword ptr [eax+4]
jmp L52647B
L526478:
add eax, 4
L52647B:
push eax
call _atol
mov edx, dword ptr [esp+14h]
add esp, 4
test eax, eax
mov eax, dword ptr [esp+2Ch]
setnz cl
cmp eax, ebx
mov byte ptr [edx+0B4h], cl
jb L5264A8
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L5264A8:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnb L526681
xor ebp, ebp
L5264CB:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aNoexplore
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L52654F
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+30h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5264FE
mov eax, dword ptr [eax+4]
jmp L526501
L5264FE:
add eax, 4
L526501:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
add esp, 4
test eax, eax
setnz al
mov byte ptr [ecx+0B5h], al
cmp dword ptr [esp+48h], ebx
jb L52652C
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L52652C:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
jnb L526681
xor ebp, ebp
L52654F:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L526440
jmp L526681
L526561:
mov eax, dword ptr [esi]
push offset aStartPt
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L526681
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
jbe L526681
mov ebx, 10h
jmp L526590
db 08Dh, 049h, 000h
L526590:
mov ecx, dword ptr [esi+edi*8+24h]
push offset asc_7B8C1C
push ecx
mov ebp, 1
call __stricmp
add esp, 8
test eax, eax
jnz L526612
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [esp+14h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5265C8
mov eax, dword ptr [eax+4]
jmp L5265CB
L5265C8:
add eax, 4
L5265CB:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+0B8h], eax
mov eax, dword ptr [esp+30h]
add esp, 4
cmp eax, ebx
jb L5265F3
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L5265F3:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], 0
mov byte ptr [esp+18h], 0
jnb L526681
xor ebp, ebp
L526612:
mov eax, dword ptr [esi+edi*8+24h]
push offset aY
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L526674
lea ecx, [esp+0BCh]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L526648
mov eax, dword ptr [eax+4]
jmp L52664B
L526648:
add eax, 4
L52664B:
push eax
call _atol
mov edx, dword ptr [esp+14h]
add esp, 4
lea ecx, [esp+0BCh]
mov dword ptr [edx+0BCh], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L526681
xor ebp, ebp
L526674:
mov eax, dword ptr [esi+20h]
add edi, ebp
cmp edi, eax
jb L526590
L526681:
xor eax, eax
L526683:
mov ecx, dword ptr [esp+0D8h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0D4h
ret 8
fallback_525E50 ENDP

END
