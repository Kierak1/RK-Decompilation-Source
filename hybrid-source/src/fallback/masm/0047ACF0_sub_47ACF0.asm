; Fallback MASM transcription for 0x0047ACF0 (sub_47ACF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aNone_1:BYTE
EXTERN byte_90384C:BYTE
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN jpt_47AEA7:DWORD
EXTERN loc_7A4F97:DWORD
EXTERN off_8095A0:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_5C75E0:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_47ACF0
fallback_47ACF0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A4F97
push eax
mov dword ptr fs:[0], esp
sub esp, 114h
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr off_80DA64
mov eax, dword ptr [esi]
push edi
push ecx
push 101h
mov ecx, esi
call dword ptr [eax+7Ch]
mov edi, eax
xor ebx, ebx
cmp edi, ebx
jz L47AD40
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
or eax, 200h
push eax
mov ecx, edi
call dword ptr [ebp+10h]
L47AD40:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 102h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L47AD6C
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
or eax, 200h
push eax
mov ecx, edi
call dword ptr [ebp+10h]
L47AD6C:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 103h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L47AD98
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
or eax, 200h
push eax
mov ecx, edi
call dword ptr [ebp+10h]
L47AD98:
mov edi, 400h
db 08Dh, 049h, 000h
L47ADA0:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push edi
mov ecx, esi
call dword ptr [edx+7Ch]
push 1
push offset hwnd
call sub_6DFDC0
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
lea ecx, [edi+4]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov ebp, eax
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
mov dword ptr [esp+1Ch], eax
call dword ptr [eax+0Ch]
mov edx, dword ptr [esp+1Ch]
or eax, 2
push eax
mov ecx, ebp
call dword ptr [edx+10h]
inc edi
cmp edi, 403h
jle L47ADA0
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [esi]
push ecx
push 400h
mov ecx, esi
call dword ptr [eax+7Ch]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push 401h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+14h], eax
mov eax, dword ptr off_80DB8C
push eax
push 402h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+24h], eax
mov eax, dword ptr off_80DB8C
push eax
push 403h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+20h], eax
mov eax, dword ptr off_80DA64
push eax
push 404h
mov ecx, esi
call dword ptr [edx+7Ch]
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 405h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DA64
push eax
push 406h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+18h], eax
mov eax, dword ptr off_80DA64
push eax
push 407h
mov ecx, esi
call dword ptr [edx+7Ch]
mov esi, dword ptr [esi+70h]
mov dword ptr [esp+1Ch], eax
lea eax, [esi-1]
cmp eax, 5
ja L47B3FF
jmp dword ptr jpt_47AEA7[eax*4]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 4
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+0D4h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], ebx
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47AEFA
mov eax, dword ptr [eax+4]
jmp L47AEFD
L47AEFA:
add eax, 4
L47AEFD:
push eax
mov eax, dword ptr [esp+1Ch]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+0CCh], esi
jb L47AF2B
mov ecx, dword ptr [esp+0B8h]
push ecx
call j__free
add esp, 4
L47AF2B:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov dword ptr [esp+0ECh], ebp
mov dword ptr [esp+0E8h], ebx
mov byte ptr [esp+0D8h], bl
push 4
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+48h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 1
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47AF88
mov eax, dword ptr [eax+4]
jmp L47AF8B
L47AF88:
add eax, 4
L47AF8B:
push eax
mov eax, dword ptr [esp+2Ch]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+40h], esi
jb L47AFB3
mov edx, dword ptr [esp+2Ch]
push edx
call j__free
add esp, 4
L47AFB3:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov dword ptr [esp+60h], ebp
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
push 4
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+9Ch]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 2
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B00A
mov eax, dword ptr [eax+4]
jmp L47B00D
L47B00A:
add eax, 4
L47B00D:
push eax
mov eax, dword ptr [esp+28h]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+94h], esi
jb L47B03B
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L47B03B:
mov esi, dword ptr [edi]
push 1
mov ecx, edi
mov dword ptr [esp+98h], ebp
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, edi
call dword ptr [esi+10h]
mov edi, dword ptr [esp+18h]
jmp L47B3D7
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 4
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+10Ch]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 3
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B0BB
mov eax, dword ptr [eax+4]
jmp L47B0BE
L47B0BB:
add eax, 4
L47B0BE:
push eax
mov eax, dword ptr [esp+2Ch]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+104h], esi
jb L47B0EC
mov ecx, dword ptr [esp+0F0h]
push ecx
call j__free
add esp, 4
L47B0EC:
mov edi, dword ptr [esp+18h]
mov dword ptr [esp+104h], ebp
mov dword ptr [esp+100h], ebx
mov byte ptr [esp+0F0h], bl
jmp L47B3ED
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 4
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+64h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 4
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B157
mov eax, dword ptr [eax+4]
jmp L47B15A
L47B157:
add eax, 4
L47B15A:
push eax
mov eax, dword ptr [esp+1Ch]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+5Ch], esi
jb L47B182
mov edx, dword ptr [esp+48h]
push edx
call j__free
add esp, 4
L47B182:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov dword ptr [esp+7Ch], ebp
mov dword ptr [esp+78h], ebx
mov byte ptr [esp+68h], bl
push 4
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+80h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 5
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B1D9
mov eax, dword ptr [eax+4]
jmp L47B1DC
L47B1D9:
add eax, 4
L47B1DC:
push eax
mov eax, dword ptr [esp+28h]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+78h], esi
jb L47B204
mov eax, dword ptr [esp+64h]
push eax
call j__free
add esp, 4
L47B204:
mov dword ptr [esp+78h], ebp
mov dword ptr [esp+74h], ebx
mov byte ptr [esp+64h], bl
jmp L47B3D7
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 4
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+0B8h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 6
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B265
mov eax, dword ptr [eax+4]
jmp L47B268
L47B265:
add eax, 4
L47B268:
push eax
mov eax, dword ptr [esp+1Ch]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+0B0h], esi
jb L47B296
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
L47B296:
mov dword ptr [esp+0B0h], ebp
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jmp L47B3ED
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 4
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+0F0h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 7
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B300
mov eax, dword ptr [eax+4]
jmp L47B303
L47B300:
add eax, 4
L47B303:
push eax
mov eax, dword ptr [esp+1Ch]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+0E8h], esi
jb L47B331
mov edx, dword ptr [esp+0D4h]
push edx
call j__free
add esp, 4
L47B331:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov dword ptr [esp+108h], ebp
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
push 4
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset aNone_1
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+128h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+130h], 8
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47B391
mov eax, dword ptr [eax+4]
jmp L47B394
L47B391:
add eax, 4
L47B394:
push eax
mov eax, dword ptr [esp+28h]
call sub_6DFDC0
mov dword ptr [esp+12Ch], 0FFFFFFFFh
cmp dword ptr [esp+120h], esi
jb L47B3C2
mov eax, dword ptr [esp+10Ch]
push eax
call j__free
add esp, 4
L47B3C2:
mov dword ptr [esp+120h], ebp
mov dword ptr [esp+11Ch], ebx
mov byte ptr [esp+10Ch], bl
L47B3D7:
mov esi, dword ptr [edi]
mov ecx, edi
push 1
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
mov ecx, edi
push eax
call dword ptr [esi+10h]
mov edi, dword ptr [esp+1Ch]
L47B3ED:
mov esi, dword ptr [edi]
mov ecx, edi
push 1
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
mov ecx, edi
push eax
call dword ptr [esi+10h]
L47B3FF:
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+0Ch]
cmp byte ptr byte_90384C, bl
jnz L47B432
mov ecx, dword ptr dword_9141C8
cmp ecx, ebx
jz L47B432
mov edx, dword ptr off_8095A0
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
cmp eax, ebx
jz L47B432
push ebx
call sub_5C75E0
L47B432:
mov ecx, dword ptr [esp+124h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 120h
ret
fallback_47ACF0 ENDP

END
