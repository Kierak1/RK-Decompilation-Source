; Fallback MASM transcription for 0x0059DB10 (sub_59DB10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_795433:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aAdventure_0:BYTE
EXTERN aAi_0:BYTE
EXTERN aBlue_1:BYTE
EXTERN aDecoranims:BYTE
EXTERN aDifficulty:BYTE
EXTERN aEdit_0:BYTE
EXTERN aGame:BYTE
EXTERN aGreen_1:BYTE
EXTERN aId_0:BYTE
EXTERN aInvalidPlayerN:BYTE
EXTERN aInvalidValuePa:BYTE
EXTERN aIp_0:BYTE
EXTERN aMulti_0:BYTE
EXTERN aName:BYTE
EXTERN aNormseed:BYTE
EXTERN aPlayer:BYTE
EXTERN aRed_1:BYTE
EXTERN aSettings_0:BYTE
EXTERN aSingle:BYTE
EXTERN aSyncseed:BYTE
EXTERN aThisplayer:BYTE
EXTERN aType:BYTE
EXTERN aYes:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_903B90:DWORD
EXTERN hwnd:DWORD
EXTERN j__atol:PROC
EXTERN j__free:PROC
EXTERN off_80A850:DWORD
EXTERN off_80A874:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_458A80:PROC
EXTERN sub_46B830:PROC
EXTERN sub_6B83E0:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_59DB10
fallback_59DB10 PROC
push ebp
lea ebp, [esp-70h]
push 0FFFFFFFFh
push offset SEH_795433
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 110h
push ebx
push esi
mov esi, dword ptr [ebp+7Ch]
mov eax, dword ptr [esi]
push edi
push offset aGame
push eax
mov dword ptr [ebp+58h], ecx
call __stricmp
add esp, 8
test eax, eax
jnz L59DDBC
xor ebx, ebx
mov dword ptr [ebp+54h], 0Fh
mov dword ptr [ebp+50h], ebx
mov byte ptr [ebp+40h], bl
lea ecx, [ebp+40h]
push ecx
mov edx, ecx
push edx
lea eax, [ebp+7Ch]
push eax
lea edi, [ebp+3Ch]
mov dword ptr [ebp+6Ch], ebx
call sub_458A80
mov eax, dword ptr [esi+20h]
xor edi, edi
cmp eax, ebx
jbe L59DCA2
L59DB83:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aName
push ecx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L59DC10
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [ebp+18h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [ebp+6Ch], bl
cmp dword ptr [eax+18h], 10h
jb L59DBBC
mov edx, dword ptr [eax+4]
jmp L59DBBF
L59DBBC:
lea edx, [eax+4]
L59DBBF:
mov eax, edx
lea ebx, [eax+1]
L59DBC4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L59DBC4
mov ecx, dword ptr [ebp+58h]
sub eax, ebx
push eax
push edx
add ecx, 10h
call sub_401B20
mov byte ptr [ebp+6Ch], 0
cmp dword ptr [ebp+30h], 10h
jb L59DBF0
mov eax, dword ptr [ebp+1Ch]
push eax
call j__free
add esp, 4
L59DBF0:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp+30h], 0Fh
mov dword ptr [ebp+2Ch], 0
mov byte ptr [ebp+1Ch], 0
jnb L59DCA2
xor ebx, ebx
L59DC10:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aType
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L59DC95
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [ebp-4h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [ebp+6Ch], 2
cmp dword ptr [eax+18h], 10h
jb L59DC45
mov edx, dword ptr [eax+4]
jmp L59DC48
L59DC45:
lea edx, [eax+4]
L59DC48:
mov eax, edx
lea ebx, [eax+1]
db 08Dh, 049h, 000h
L59DC50:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L59DC50
sub eax, ebx
push eax
push edx
lea ecx, [ebp+3Ch]
call sub_401B20
mov byte ptr [ebp+6Ch], 0
cmp dword ptr [ebp+14h], 10h
jb L59DC79
mov eax, dword ptr [ebp]
push eax
call j__free
add esp, 4
L59DC79:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp+14h], 0Fh
mov dword ptr [ebp+10h], 0
mov byte ptr [ebp], 0
jnb L59DCA2
xor ebx, ebx
L59DC95:
mov eax, dword ptr [esi+20h]
add edi, ebx
cmp edi, eax
jb L59DB83
L59DCA2:
mov eax, dword ptr [ebp+50h]
mov ecx, dword ptr [ebp+58h]
xor edx, edx
cmp eax, edx
mov dword ptr [ecx+4], 3
mov ebx, 10h
jz L59DD93
cmp dword ptr [ebp+54h], ebx
mov eax, dword ptr [ebp+40h]
jnb L59DCC9
lea eax, [ebp+40h]
L59DCC9:
mov dword ptr [ebp+60h], eax
mov esi, dword ptr [ebp+60h]
mov edi, offset aSingle
L59DCD4:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L59DCE2
or al, al
jnz L59DD0D
jmp L59DD15
L59DCE2:
or al, al
jz L59DD11
or ah, ah
jz L59DD07
cmp al, 41h
jb L59DCF4
cmp al, 5Ah
ja L59DCF4
or al, 20h
L59DCF4:
cmp ah, 41h
jb L59DD01
cmp ah, 5Ah
ja L59DD01
or ah, 20h
L59DD01:
cmp al, ah
jz L59DD0D
jb L59DD11
L59DD07:
mov ax, 1
jmp L59DD15
L59DD0D:
inc esi
inc edi
jmp L59DCD4
L59DD11:
mov ax, 0FFFFh
L59DD15:
mov word ptr [ebp+7Eh], ax
cmp word ptr [ebp+7Eh], dx
jnz L59DD24
mov dword ptr [ecx+4], edx
jmp L59DD93
L59DD24:
cmp dword ptr [ebp+54h], ebx
mov eax, dword ptr [ebp+40h]
jnb L59DD2F
lea eax, [ebp+40h]
L59DD2F:
push offset aAdventure_0
push eax
call sub_6B83E0
add esp, 8
test ax, ax
jnz L59DD47
mov dword ptr [ecx+4], edx
jmp L59DD93
L59DD47:
cmp dword ptr [ebp+54h], ebx
mov eax, dword ptr [ebp+40h]
jnb L59DD52
lea eax, [ebp+40h]
L59DD52:
push offset aMulti_0
push eax
call sub_6B83E0
add esp, 8
test ax, ax
jnz L59DD6E
mov dword ptr [ecx+4], 1
jmp L59DD93
L59DD6E:
cmp dword ptr [ebp+54h], ebx
mov eax, dword ptr [ebp+40h]
jnb L59DD79
lea eax, [ebp+40h]
L59DD79:
push offset aEdit_0
push eax
call sub_6B83E0
add esp, 8
test ax, ax
jnz L59DD93
mov dword ptr [ecx+4], 2
L59DD93:
cmp dword ptr [ebp+54h], ebx
jb L59DDA4
mov ecx, dword ptr [ebp+40h]
L59DD9B:
push ecx
call j__free
add esp, 4
L59DDA4:
xor eax, eax
L59DDA6:
mov ecx, dword ptr [ebp+64h]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add ebp, 70h
mov esp, ebp
pop ebp
ret 8
L59DDBC:
mov edx, dword ptr [esi]
push offset aSettings_0
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L59E00E
push offset aYes
lea ecx, [ebp-4h]
call sub_401DF0
mov dword ptr [ebp+6Ch], 3
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
jbe L59DF7B
L59DDF5:
mov eax, dword ptr [esi+edi*8+24h]
push offset aDecoranims
push eax
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L59DE80
lea ecx, [ebp+18h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [ebp+6Ch], 4
cmp dword ptr [eax+18h], 10h
jb L59DE2F
mov edx, dword ptr [eax+4]
jmp L59DE32
L59DE2F:
lea edx, [eax+4]
L59DE32:
mov eax, edx
lea ebx, [eax+1]
L59DE37:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L59DE37
sub eax, ebx
push eax
push edx
lea ecx, [ebp-4h]
call sub_401B20
mov byte ptr [ebp+6Ch], 3
cmp dword ptr [ebp+30h], 10h
jb L59DE60
mov edx, dword ptr [ebp+1Ch]
push edx
call j__free
add esp, 4
L59DE60:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp+30h], 0Fh
mov dword ptr [ebp+2Ch], 0
mov byte ptr [ebp+1Ch], 0
jnb L59DF7B
xor ebx, ebx
L59DE80:
mov eax, dword ptr [esi+edi*8+24h]
push offset aSyncseed
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59DEF9
lea ecx, [ebp+3Ch]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L59DEB7
mov eax, dword ptr [eax+4]
jmp L59DEBA
L59DEB7:
add eax, 4
L59DEBA:
push eax
call _atol
mov dword ptr [ebp+34h], eax
mov eax, dword ptr [ebp+54h]
add esp, 4
cmp eax, ebx
jb L59DED9
mov edx, dword ptr [ebp+40h]
push edx
call j__free
add esp, 4
L59DED9:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp+54h], 0Fh
mov dword ptr [ebp+50h], 0
mov byte ptr [ebp+40h], 0
jnb L59DF7B
xor ebx, ebx
L59DEF9:
mov eax, dword ptr [esi+edi*8+24h]
push offset aNormseed
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59DF6E
lea ecx, [ebp-3Ch]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L59DF30
mov eax, dword ptr [eax+4]
jmp L59DF33
L59DF30:
add eax, 4
L59DF33:
push eax
call _atol
mov dword ptr [ebp+38h], eax
mov eax, dword ptr [ebp-24h]
add esp, 4
cmp eax, ebx
jb L59DF52
mov edx, dword ptr [ebp-38h]
push edx
call j__free
add esp, 4
L59DF52:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp-24h], 0Fh
mov dword ptr [ebp-28h], 0
mov byte ptr [ebp-38h], 0
jnb L59DF7B
xor ebx, ebx
L59DF6E:
mov eax, dword ptr [esi+20h]
add edi, ebx
cmp edi, eax
jb L59DDF5
L59DF7B:
mov eax, dword ptr [ebp+14h]
mov ecx, dword ptr [ebp+58h]
mov edx, 10h
cmp eax, edx
mov eax, dword ptr [ebp]
jnb L59DF90
lea eax, [ebp]
L59DF90:
mov dword ptr [ebp+60h], eax
mov esi, dword ptr [ebp+60h]
mov edi, offset aYes
L59DF9B:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L59DFA9
or al, al
jnz L59DFD4
jmp L59DFDC
L59DFA9:
or al, al
jz L59DFD8
or ah, ah
jz L59DFCE
cmp al, 41h
jb L59DFBB
cmp al, 5Ah
ja L59DFBB
or al, 20h
L59DFBB:
cmp ah, 41h
jb L59DFC8
cmp ah, 5Ah
ja L59DFC8
or ah, 20h
L59DFC8:
cmp al, ah
jz L59DFD4
jb L59DFD8
L59DFCE:
mov ax, 1
jmp L59DFDC
L59DFD4:
inc esi
inc edi
jmp L59DF9B
L59DFD8:
mov ax, 0FFFFh
L59DFDC:
mov word ptr [ebp+7Eh], ax
cmp word ptr [ebp+7Eh], 0
setz al
mov byte ptr [ecx+2Ch], al
mov eax, dword ptr [ebp+34h]
mov dword ptr [ecx+2790h], eax
mov eax, dword ptr [ebp+38h]
mov dword ptr [ecx+2794h], eax
cmp dword ptr [ebp+14h], edx
jb L59DDA4
mov ecx, dword ptr [ebp]
jmp L59DD9B
L59E00E:
mov edx, dword ptr [esi]
push offset aPlayer
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L59E5C6
xor edi, edi
push offset hwnd
lea ecx, [ebp+3Ch]
mov dword ptr [ebp+60h], 0FFFFFFFFh
mov dword ptr [ebp+38h], edi
mov dword ptr [ebp+5Ch], edi
mov dword ptr [ebp+7Ch], edi
call sub_401DF0
push offset hwnd
lea ecx, [ebp-4h]
mov dword ptr [ebp+6Ch], 5
call sub_401DF0
mov byte ptr [ebp+6Ch], 6
cmp dword ptr [esi+20h], edi
mov dword ptr [ebp+34h], 2
jbe L59E502
db 08Dh, 049h, 000h
L59E070:
mov eax, dword ptr [esi+edi*8+24h]
push offset aId_0
push eax
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L59E0EE
lea ecx, [ebp-3Ch]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L59E0AC
mov eax, dword ptr [eax+4]
jmp L59E0AF
L59E0AC:
add eax, 4
L59E0AF:
push eax
call _atol
mov dword ptr [ebp+60h], eax
mov eax, dword ptr [ebp-24h]
add esp, 4
cmp eax, ebx
jb L59E0CE
mov edx, dword ptr [ebp-38h]
push edx
call j__free
add esp, 4
L59E0CE:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp-24h], 0Fh
mov dword ptr [ebp-28h], 0
mov byte ptr [ebp-38h], 0
jnb L59E396
xor ebx, ebx
L59E0EE:
mov eax, dword ptr [esi+edi*8+24h]
push offset aRed_1
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59E167
lea ecx, [ebp+18h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L59E125
mov eax, dword ptr [eax+4]
jmp L59E128
L59E125:
add eax, 4
L59E128:
push eax
call _atol
mov dword ptr [ebp+7Ch], eax
mov eax, dword ptr [ebp+30h]
add esp, 4
cmp eax, ebx
jb L59E147
mov edx, dword ptr [ebp+1Ch]
push edx
call j__free
add esp, 4
L59E147:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp+30h], 0Fh
mov dword ptr [ebp+2Ch], 0
mov byte ptr [ebp+1Ch], 0
jnb L59E396
xor ebx, ebx
L59E167:
mov eax, dword ptr [esi+edi*8+24h]
push offset aGreen_1
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59E1E0
lea ecx, [ebp-58h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L59E19E
mov eax, dword ptr [eax+4]
jmp L59E1A1
L59E19E:
add eax, 4
L59E1A1:
push eax
call _atol
mov dword ptr [ebp+5Ch], eax
mov eax, dword ptr [ebp-40h]
add esp, 4
cmp eax, ebx
jb L59E1C0
mov edx, dword ptr [ebp-54h]
push edx
call j__free
add esp, 4
L59E1C0:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp-40h], 0Fh
mov dword ptr [ebp-44h], 0
mov byte ptr [ebp-54h], 0
jnb L59E396
xor ebx, ebx
L59E1E0:
mov eax, dword ptr [esi+edi*8+24h]
push offset aBlue_1
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59E259
lea ecx, [ebp-20h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
add esp, 4
cmp ecx, ebx
jb L59E217
mov eax, dword ptr [eax+4]
jmp L59E21A
L59E217:
add eax, 4
L59E21A:
push eax
call _atol
mov dword ptr [ebp+38h], eax
mov eax, dword ptr [ebp-8h]
add esp, 4
cmp eax, ebx
jb L59E239
mov edx, dword ptr [ebp-1Ch]
push edx
call j__free
add esp, 4
L59E239:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp-8h], 0Fh
mov dword ptr [ebp-0Ch], 0
mov byte ptr [ebp-1Ch], 0
jnb L59E396
xor ebx, ebx
L59E259:
mov eax, dword ptr [esi+edi*8+24h]
push offset aIp_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59E2C3
lea ecx, [ebp-74h]
push ecx
mov ecx, dword ptr [esi+edi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [ebp+6Ch], 7
cmp dword ptr [eax+18h], 10h
jb L59E28E
mov edx, dword ptr [eax+4]
jmp L59E291
L59E28E:
lea edx, [eax+4]
L59E291:
mov eax, edx
lea ebx, [eax+1]
L59E296:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L59E296
sub eax, ebx
push eax
push edx
lea ecx, [ebp+3Ch]
call sub_401B20
lea ecx, [ebp-74h]
mov byte ptr [ebp+6Ch], 6
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L59E396
xor ebx, ebx
L59E2C3:
mov edx, dword ptr [esi+edi*8+24h]
push offset aAi_0
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L59E32F
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [ebp-90h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [ebp+6Ch], 8
cmp dword ptr [eax+18h], 10h
jb L59E2FB
mov edx, dword ptr [eax+4]
jmp L59E2FE
L59E2FB:
lea edx, [eax+4]
L59E2FE:
mov eax, edx
lea ebx, [eax+1]
L59E303:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L59E303
sub eax, ebx
push eax
push edx
lea ecx, [ebp-4h]
call sub_401B20
lea ecx, [ebp-90h]
mov byte ptr [ebp+6Ch], 6
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L59E396
xor ebx, ebx
L59E32F:
mov ecx, dword ptr [esi+edi*8+24h]
push offset aDifficulty
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L59E389
mov ecx, dword ptr [esi+edi*8+28h]
lea edx, [ebp-0ACh]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L59E365
mov eax, dword ptr [eax+4]
jmp L59E368
L59E365:
add eax, 4
L59E368:
push eax
call _atol
add esp, 4
lea ecx, [ebp-0ACh]
mov dword ptr [ebp+34h], eax
call sub_4018E0
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
jnb L59E396
xor ebx, ebx
L59E389:
mov eax, dword ptr [esi+20h]
add edi, ebx
cmp edi, eax
jb L59E070
L59E396:
mov eax, dword ptr [ebp+60h]
xor ebx, ebx
cmp eax, ebx
jle L59E502
cmp eax, 10h
jg L59E502
mov ecx, dword ptr [ebp+7Ch]
cmp ecx, ebx
jl L59E502
cmp ecx, 100h
jge L59E502
mov ecx, dword ptr [ebp+5Ch]
cmp ecx, ebx
jl L59E502
cmp ecx, 100h
jge L59E502
mov edi, dword ptr [ebp+38h]
cmp edi, ebx
jl L59E502
cmp edi, 100h
jge L59E502
mov ecx, dword ptr [ebp+58h]
lea eax, [eax+eax*2]
shl eax, 6
lea esi, [eax+ecx]
mov eax, dword ptr [ebp+10h]
xor edx, edx
cmp eax, ebx
setnz dl
push 0FFFFFFFFh
push ebx
lea eax, [ebp-4h]
push eax
lea ecx, [esi-78h]
mov dword ptr [esi-80h], edx
call sub_4019A0
mov ecx, dword ptr [ebp+34h]
xor edx, edx
mov dh, byte ptr [ebp+7Ch]
and edi, 0FFh
mov dword ptr [esi-5Ch], ecx
mov dl, byte ptr [ebp+5Ch]
shl edx, 8
or edx, edi
mov dword ptr [esi-30h], edx
mov edi, dword ptr [ebp+50h]
cmp edi, ebx
jz L59E4ED
mov dword ptr [ebp+30h], 0Fh
mov dword ptr [ebp+2Ch], ebx
mov byte ptr [ebp+1Ch], bl
mov byte ptr [ebp+6Ch], 9
mov dword ptr [ebp+5Ch], ebx
mov byte ptr [ebp+7Fh], 2Eh
L59E458:
push 1
lea eax, [ebp+7Fh]
push eax
or edx, 0FFFFFFFFh
lea ecx, [ebp+3Ch]
call sub_46B830
mov esi, eax
cmp esi, edi
jnb L59E4B1
sub edi, esi
push edi
lea ecx, [esi+1]
push ecx
lea edx, [ebp+3Ch]
push edx
lea ecx, [ebp+18h]
call sub_4019A0
push 0FFFFFFFFh
push esi
lea ecx, [ebp+3Ch]
call sub_401C10
cmp dword ptr [ebp+30h], 10h
mov eax, dword ptr [ebp+1Ch]
jnb L59E499
lea eax, [ebp+1Ch]
L59E499:
push eax
call j__atol
mov edi, dword ptr [ebp+50h]
mov ecx, ebx
shl eax, cl
mov ecx, dword ptr [ebp+5Ch]
add esp, 4
or ecx, eax
mov dword ptr [ebp+5Ch], ecx
L59E4B1:
add ebx, 8
cmp ebx, 20h
jl L59E458
cmp dword ptr [ebp+54h], 10h
mov eax, dword ptr [ebp+40h]
jnb L59E4C5
lea eax, [ebp+40h]
L59E4C5:
push eax
call j__atol
mov edx, dword ptr [ebp+58h]
mov ecx, eax
mov eax, dword ptr [ebp+5Ch]
shl ecx, 18h
or eax, ecx
mov ecx, dword ptr [ebp+60h]
mov dword ptr [edx+ecx*4+4F58h], eax
add esp, 4
lea ecx, [ebp+18h]
call sub_4018E0
L59E4ED:
lea ecx, [ebp-4h]
call sub_4018E0
lea ecx, [ebp+3Ch]
call sub_4018E0
jmp L59DDA4
L59E502:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L59E52C
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L59E525
mov edx, eax
call sub_403F50
jmp L59E527
L59E525:
xor eax, eax
L59E527:
mov dword ptr dword_903B90, eax
L59E52C:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L59E57E
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L59E571
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L59E567
mov edx, eax
call sub_403F50
jmp L59E569
L59E567:
xor eax, eax
L59E569:
mov edi, eax
mov dword ptr dword_903B90, edi
L59E571:
push offset aInvalidValuePa
call NetConsole_Printf
add esp, 4
L59E57E:
mov eax, dword ptr [ebp+14h]
mov edi, dword ptr off_80A874
mov esi, 10h
cmp eax, esi
jb L59E59C
mov edx, dword ptr [ebp]
push edx
call j__free
add esp, 4
L59E59C:
cmp dword ptr [ebp+54h], esi
mov dword ptr [ebp+14h], 0Fh
mov dword ptr [ebp+10h], 0
mov byte ptr [ebp], 0
jb L59E5BF
mov eax, dword ptr [ebp+40h]
push eax
call j__free
add esp, 4
L59E5BF:
mov eax, edi
jmp L59DDA6
L59E5C6:
mov ecx, dword ptr [esi]
push offset aThisplayer
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L59DDA4
mov eax, dword ptr [esi+20h]
xor edi, edi
test eax, eax
mov dword ptr [ebp+7Ch], 0FFFFFFFFh
jbe L59E694
L59E5F2:
mov edx, dword ptr [esi+edi*8+24h]
push offset aId_0
push edx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L59E66B
mov ecx, dword ptr [esi+edi*8+28h]
lea eax, [ebp-20h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L59E62A
mov eax, dword ptr [eax+4]
jmp L59E62D
L59E62A:
add eax, 4
L59E62D:
push eax
call _atol
mov ebx, eax
mov eax, dword ptr [ebp-8h]
add esp, 4
cmp eax, 10h
mov dword ptr [ebp+7Ch], ebx
jb L59E64F
mov ecx, dword ptr [ebp-1Ch]
push ecx
call j__free
add esp, 4
L59E64F:
mov eax, dword ptr [esi+20h]
inc edi
cmp edi, eax
mov dword ptr [ebp-8h], 0Fh
mov dword ptr [ebp-0Ch], 0
mov byte ptr [ebp-1Ch], 0
jnb L59E67B
xor ebx, ebx
L59E66B:
mov eax, dword ptr [esi+20h]
add edi, ebx
cmp edi, eax
jb L59E5F2
mov ebx, dword ptr [ebp+7Ch]
L59E67B:
cmp ebx, 1
jl L59E694
cmp ebx, 10h
jg L59E694
mov edx, dword ptr [ebp+58h]
dec ebx
mov dword ptr [edx+4F14h], ebx
jmp L59DDA4
L59E694:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L59E6BE
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L59E6B7
mov edx, eax
call sub_403F50
jmp L59E6B9
L59E6B7:
xor eax, eax
L59E6B9:
mov dword ptr dword_903B90, eax
L59E6BE:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L59E6EE
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aInvalidPlayerN
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L59E6EE:
mov eax, dword ptr off_80A850
jmp L59DDA6
fallback_59DB10 ENDP

END
