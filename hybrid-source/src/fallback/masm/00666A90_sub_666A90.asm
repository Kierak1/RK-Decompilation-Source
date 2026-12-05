; Fallback MASM transcription for 0x00666A90 (sub_666A90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN ConfigIni_GetString:PROC
EXTERN ConfigIni_Load:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A3B67:DWORD
EXTERN __stricmp:PROC
EXTERN _sprintf:PROC
EXTERN a2581558None:BYTE
EXTERN a2606777Default:BYTE
EXTERN a2613528Easy:BYTE
EXTERN a2628209Normal:BYTE
EXTERN a2635328Hard:BYTE
EXTERN aAibaseIni:BYTE
EXTERN aDDDD_0:BYTE
EXTERN aDataAiProfiles:BYTE
EXTERN aDefault:BYTE
EXTERN aDiffs:BYTE
EXTERN aDisplayname_0:BYTE
EXTERN aForesters:BYTE
EXTERN aGameplay:BYTE
EXTERN aGeneral:BYTE
EXTERN aIsthisademover:BYTE
EXTERN aMenuiniMpchatI:BYTE
EXTERN aS1S2_0:BYTE
EXTERN aSpeeds:BYTE
EXTERN byte_903B38:BYTE
EXTERN dword_8094AC:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_90378C:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_913C04:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6EED0:DWORD
EXTERN dword_A6EED4:DWORD
EXTERN j__free:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7BEB70:DWORD
EXTERN off_7D8248:DWORD
EXTERN off_7DA42C:DWORD
EXTERN off_7DA438:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DA78:DWORD
EXTERN off_80DB84:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_426540:PROC
EXTERN sub_44D400:PROC
EXTERN sub_54B4F0:PROC
EXTERN sub_5501A0:PROC
EXTERN sub_562450:PROC
EXTERN sub_562740:PROC
EXTERN sub_60C1B0:PROC
EXTERN sub_60C480:PROC
EXTERN sub_667EA0:PROC
EXTERN sub_6681D0:PROC
EXTERN sub_668280:PROC
EXTERN sub_669E60:PROC
EXTERN sub_66B0A0:PROC
EXTERN sub_66B250:PROC
EXTERN sub_66CE50:DWORD
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6BB940:PROC
EXTERN sub_6D0660:PROC
EXTERN sub_6D4F80:DWORD
EXTERN sub_6DAEF0:PROC
EXTERN sub_6DBB00:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_7D63FC:DWORD

.code

PUBLIC fallback_666A90
fallback_666A90 PROC
push ebp
lea ebp, [esp-78h]
push 0FFFFFFFFh
push offset SEH_7A3B67
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1B4h
push ebx
push esi
push edi
mov ebx, ecx
xor edi, edi
mov dword ptr [ebp+34h], edi
push offset aDataAiProfiles
mov dword ptr [ebp+60h], ebx
mov dword ptr [ebx+15Ch], edi
call sub_426540
mov esi, dword ptr dword_A6EED0
lea eax, [ebx+160h]
add esp, 4
mov dword ptr [ebp+58h], edi
mov dword ptr [ebp+50h], edi
mov dword ptr [ebp+40h], edi
mov dword ptr [ebp+4Ch], eax
L666AE8:
test esi, esi
jz L666E28
mov ecx, dword ptr dword_A6EED4
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [ebp+50h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L666E28
cmp dword ptr [edi+esi+18h], 10h
jb L666B23
mov eax, dword ptr [edi+esi+4]
jmp L666B27
L666B23:
lea eax, [edi+esi+4]
L666B27:
cmp byte ptr [eax], 5Fh
jz L666E0D
cmp dword ptr [edi+esi+18h], 10h
jb L666B3D
mov esi, dword ptr [edi+esi+4]
jmp L666B41
L666B3D:
lea esi, [edi+esi+4]
L666B41:
push offset aDefault
push esi
call __stricmp
add esp, 8
test eax, eax
jz L666E07
push 28h
call sub_76B750
add esp, 4
mov dword ptr [ebp+48h], eax
xor ecx, ecx
cmp eax, ecx
mov dword ptr [ebp+74h], ecx
jz L666B88
push ecx
mov ecx, dword ptr dword_913BEC
push ecx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov dword ptr [ebp+54h], eax
jmp L666B8B
L666B88:
mov dword ptr [ebp+54h], ecx
L666B8B:
mov dword ptr [ebp+74h], 0FFFFFFFFh
push 11h
push offset aDataAiProfiles
lea ecx, [ebp-2Ch]
mov dword ptr [ebp-14h], 0Fh
mov dword ptr [ebp-18h], 0
mov byte ptr [ebp-28h], 0
call sub_401B20
mov dword ptr [ebp+74h], 1
mov edx, dword ptr dword_A6EED0
mov eax, dword ptr [ebp+40h]
add eax, edx
push eax
lea ecx, [ebp-2Ch]
push ecx
lea esi, [ebp-4h]
call sub_409B80
push eax
mov edi, offset aAibaseIni
lea esi, [ebp-48h]
mov byte ptr [ebp+74h], 2
call sub_4090C0
add esp, 0Ch
mov byte ptr [ebp+74h], 3
cmp dword ptr [eax+18h], 10h
jb L666BF6
mov eax, dword ptr [eax+4]
jmp L666BF9
L666BF6:
add eax, 4
L666BF9:
lea edx, [ebp+68h]
push edx
push 0C1h
push eax
call dword ptr [off_80D7A0]
mov esi, dword ptr [ebp+54h]
mov edi, eax
add esp, 0Ch
test edi, edi
jz L666C27
push esi
call ConfigIni_Load
mov dword ptr [ebp+68h], eax
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L666C27:
cmp dword ptr [ebp-30h], 10h
jb L666C39
mov ecx, dword ptr [ebp-44h]
push ecx
call j__free
add esp, 4
L666C39:
cmp dword ptr [ebp+14h], 10h
mov edi, 0Fh
mov dword ptr [ebp-30h], edi
mov dword ptr [ebp-34h], 0
mov byte ptr [ebp-44h], 0
jb L666C5E
mov edx, dword ptr [ebp]
push edx
call j__free
add esp, 4
L666C5E:
mov dword ptr [ebp+74h], 0FFFFFFFFh
cmp dword ptr [ebp-14h], 10h
mov dword ptr [ebp+14h], edi
mov dword ptr [ebp+10h], 0
mov byte ptr [ebp], 0
jb L666C85
mov eax, dword ptr [ebp-28h]
push eax
call j__free
add esp, 4
L666C85:
xor eax, eax
push 16h
push offset a2606777Default
lea ecx, [ebp+18h]
mov dword ptr [ebp-14h], edi
mov dword ptr [ebp-18h], eax
mov byte ptr [ebp-28h], al
mov dword ptr [ebp+30h], edi
mov dword ptr [ebp+2Ch], eax
mov byte ptr [ebp+1Ch], al
call sub_401B20
mov dword ptr [ebp+74h], 4
mov eax, dword ptr [ebp+68h]
test eax, eax
jz L666CE5
mov edi, offset aDisplayname_0
mov eax, offset aGeneral
mov ecx, esi
call ConfigIni_GetString
mov edi, eax
test edi, edi
jz L666CE5
mov ecx, edi
lea edx, [ecx+1]
L666CD2:
mov al, byte ptr [ecx]
inc ecx
test al, al
jnz L666CD2
sub ecx, edx
push ecx
push edi
lea ecx, [ebp+18h]
call sub_401B20
L666CE5:
test esi, esi
jz L666CF9
mov edi, esi
call sub_6AD4A0
push esi
call j__free
add esp, 4
L666CF9:
mov eax, dword ptr [ebp+30h]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [ebp+1Ch]
jnb L666D0B
lea eax, [ebp+1Ch]
L666D0B:
mov edi, dword ptr [ebp+4Ch]
mov ecx, dword ptr dword_8E2934
push offset a2613528Easy
push eax
push offset aS1S2_0
push edi
push ecx
call sub_60C480
mov edx, dword ptr [ebp+58h]
mov eax, dword ptr [ebp+30h]
add esp, 14h
inc edx
add edi, 80h
cmp eax, esi
mov eax, dword ptr [ebp+1Ch]
mov dword ptr [ebp+58h], edx
mov dword ptr [ebp+4Ch], edi
jnb L666D46
lea eax, [ebp+1Ch]
L666D46:
mov edi, dword ptr [ebp+4Ch]
mov edx, dword ptr dword_8E2934
push offset a2628209Normal
push eax
push offset aS1S2_0
push edi
push edx
call sub_60C480
mov edx, dword ptr [ebp+58h]
mov ecx, dword ptr dword_91430C
add esp, 14h
inc edx
mov dword ptr [ebp+58h], edx
add edi, 80h
lea esi, [ebp+54h]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [ebp+4Ch], edi
mov dword ptr [ebp+54h], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebp+54h]
test eax, eax
jnz L666DD0
cmp dword ptr [ebp+30h], 10h
mov eax, dword ptr [ebp+1Ch]
jnb L666DA6
lea eax, [ebp+1Ch]
L666DA6:
push offset a2635328Hard
push eax
mov eax, dword ptr dword_8E2934
push offset aS1S2_0
push edi
push eax
call sub_60C480
mov ecx, dword ptr [ebp+58h]
add esp, 14h
inc ecx
add edi, 80h
mov dword ptr [ebp+58h], ecx
mov dword ptr [ebp+4Ch], edi
L666DD0:
mov ecx, dword ptr [ebp+58h]
mov dword ptr [ebp+74h], 0FFFFFFFFh
cmp dword ptr [ebp+30h], 10h
mov dword ptr [ebx+15Ch], ecx
jb L666DF2
mov edx, dword ptr [ebp+1Ch]
push edx
call j__free
add esp, 4
L666DF2:
mov edi, dword ptr [ebp+40h]
mov dword ptr [ebp+30h], 0Fh
mov dword ptr [ebp+2Ch], 0
mov byte ptr [ebp+1Ch], 0
L666E07:
mov esi, dword ptr dword_A6EED0
L666E0D:
mov edx, dword ptr [ebp+50h]
mov eax, dword ptr [ebp+58h]
inc edx
add edi, 1Ch
cmp eax, 100h
mov dword ptr [ebp+50h], edx
mov dword ptr [ebp+40h], edi
jb L666AE8
L666E28:
mov al, byte ptr byte_903B38
test al, al
jnz L666E62
mov al, byte ptr a2581558None
test al, al
jz L666E5B
mov eax, offset a2581558None
mov esi, eax
L666E41:
mov ecx, dword ptr dword_8E2934
push 20h
push eax
call sub_60C1B0
mov cl, byte ptr [esi+20h]
add esi, 20h
test cl, cl
mov eax, esi
jnz L666E41
L666E5B:
mov byte ptr byte_903B38, 1
L666E62:
lea eax, [ebx+68h]
call sub_54B4F0
mov dword ptr [ebp+58h], 1032h
L666E71:
mov ecx, dword ptr off_80DA5C
mov edx, dword ptr [ebp+58h]
mov eax, dword ptr [ebx]
push ecx
add edx, 0FFFFFFF0h
push edx
mov ecx, ebx
call dword ptr [eax+7Ch]
xor edx, edx
mov dword ptr [ebp+50h], eax
mov dword ptr [ebp+4Ch], edx
mov dword ptr [ebp+40h], edx
L666E91:
mov eax, dword ptr dword_9037A0
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L6670F8
mov eax, dword ptr [eax+8]
sub eax, ecx
sar eax, 5
cmp edx, eax
jnb L6670F8
mov eax, dword ptr [ebp+40h]
cmp dword ptr [eax+ecx+1Ch], 1
jnz L6670E1
mov ecx, dword ptr dword_91430C
lea esi, [ebp+68h]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [ebp+68h], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebp+68h]
test eax, eax
jz L666F51
mov eax, dword ptr [ebp+4Ch]
mov ecx, dword ptr dword_9037A0
lea edi, [ebp-4h]
call sub_562740
mov edx, dword ptr [eax+14h]
mov edi, dword ptr [ebp+34h]
or edi, 1
mov ecx, edx
cmp ecx, edx
mov dword ptr [ebp+34h], edi
jnb short $+2
test edx, edx
jz L666F4B
cmp edx, 9
mov ecx, edx
jb L666F18
mov ecx, 9
L666F18:
cmp dword ptr [eax+18h], 10h
jb L666F23
mov eax, dword ptr [eax+4]
jmp L666F26
L666F23:
add eax, 4
L666F26:
mov esi, eax
mov edi, offset aForesters
xor eax, eax
repe cmpsb
jz L666F38
sbb eax, eax
sbb eax, 0FFFFFFFFh
L666F38:
test eax, eax
jnz L666F4B
cmp edx, 9
jb L666F4B
cmp edx, 9
setnz al
test eax, eax
jz L666F51
L666F4B:
mov byte ptr [ebp+64h], 1
jmp L666F55
L666F51:
mov byte ptr [ebp+64h], 0
L666F55:
mov dword ptr [ebp+74h], 0FFFFFFFFh
test byte ptr [ebp+34h], 1
jz L666F91
mov ecx, dword ptr [ebp+34h]
mov eax, dword ptr [ebp+14h]
and ecx, 0FFFFFFFEh
cmp eax, 10h
mov dword ptr [ebp+34h], ecx
jb L666F7F
mov ecx, dword ptr [ebp]
push ecx
call j__free
add esp, 4
L666F7F:
mov dword ptr [ebp+14h], 0Fh
mov dword ptr [ebp+10h], 0
mov byte ptr [ebp], 0
L666F91:
mov al, byte ptr [ebp+64h]
test al, al
jnz L6670E1
mov eax, dword ptr [ebp+4Ch]
mov ecx, dword ptr dword_9037A0
push 1
push 0FFFFFFFFh
xor ebx, ebx
push ebx
push eax
push ebx
sub esp, 1Ch
mov esi, esp
mov dword ptr [ebp+48h], esp
call sub_562450
mov edx, dword ptr dword_8E2934
push edx
lea edi, [ebp-2Ch]
call Locale_TranslateString
mov dword ptr [ebp+74h], 6
cmp dword ptr [eax+18h], 10h
jb L666FDC
mov eax, dword ptr [eax+4]
jmp L666FDF
L666FDC:
add eax, 4
L666FDF:
mov cl, byte ptr [eax]
xor edx, edx
test cl, cl
mov dword ptr [ebp+68h], eax
jz L666FF9
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L666FF0:
mov cl, byte ptr [eax+edx+1]
inc edx
test cl, cl
jnz L666FF0
L666FF9:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L667038
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L667038:
mov eax, dword ptr [ecx]
lea esi, [edx+1]
push esi
call dword ptr [eax+4]
mov ebx, eax
test ebx, ebx
mov dword ptr [ebp+54h], ebx
jz L6670A4
mov dword ptr [ebp+48h], esi
mov ecx, dword ptr [ebp+48h]
or ecx, ecx
jz L6670A4
mov edi, dword ptr [ebp+54h]
mov esi, dword ptr [ebp+68h]
cld
cmp ecx, 8
jbe L6670A2
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L66707D
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L66707D
dec ecx
mov dl, 3
L66707D:
test esi, 2
jz L66709A
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L66709A
dec ecx
add dl, 4
L66709A:
rep movsd
or dl, dl
jz L6670A4
mov cl, dl
L6670A2:
rep movsb
L6670A4:
mov ecx, dword ptr [ebp+50h]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+98h]
mov dword ptr [ebp+74h], 0FFFFFFFFh
cmp dword ptr [ebp-14h], 10h
jb L6670CC
mov eax, dword ptr [ebp-28h]
push eax
call j__free
add esp, 4
L6670CC:
mov ebx, dword ptr [ebp+60h]
mov dword ptr [ebp-14h], 0Fh
mov dword ptr [ebp-18h], 0
mov byte ptr [ebp-28h], 0
L6670E1:
mov ecx, dword ptr [ebp+4Ch]
mov eax, dword ptr [ebp+40h]
inc ecx
add eax, 20h
mov dword ptr [ebp+4Ch], ecx
mov dword ptr [ebp+40h], eax
mov edx, ecx
jmp L666E91
L6670F8:
mov ecx, dword ptr dword_91430C
lea esi, [ebp+68h]
mov edx, offset aIsthisademover
mov eax, offset aGameplay
mov dword ptr [ebp+68h], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebp+68h]
test eax, eax
jnz L667261
mov eax, dword ptr dword_8094AC
mov ecx, dword ptr dword_9037A0
push 1
push 0FFFFFFFFh
push 0
push eax
push 0
sub esp, 1Ch
mov esi, esp
mov dword ptr [ebp+48h], esp
call sub_562450
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [ebp+18h]
call Locale_TranslateString
mov dword ptr [ebp+74h], 7
cmp dword ptr [eax+18h], 10h
jb L667164
mov eax, dword ptr [eax+4]
jmp L667167
L667164:
add eax, 4
L667167:
mov cl, byte ptr [eax]
xor edi, edi
xor edx, edx
test cl, cl
mov dword ptr [ebp+68h], eax
jz L66717D
L667174:
mov cl, byte ptr [eax+1]
inc edx
inc eax
test cl, cl
jnz L667174
L66717D:
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L6671BC
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L6671BC:
lea esi, [edx+1]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+4]
cmp eax, edi
mov dword ptr [ebp+40h], eax
jz L66722B
mov dword ptr [ebp+48h], esi
mov ecx, dword ptr [ebp+48h]
or ecx, ecx
jz L667226
mov edi, dword ptr [ebp+40h]
mov esi, dword ptr [ebp+68h]
cld
cmp ecx, 8
jbe L667224
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L6671FF
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L6671FF
dec ecx
mov dl, 3
L6671FF:
test esi, 2
jz L66721C
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L66721C
dec ecx
add dl, 4
L66721C:
rep movsd
or dl, dl
jz L667226
mov cl, dl
L667224:
rep movsb
L667226:
mov eax, dword ptr [ebp+40h]
xor edi, edi
L66722B:
mov ecx, dword ptr [ebp+50h]
mov ecx, dword ptr [ecx+68h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+98h]
mov dword ptr [ebp+74h], 0FFFFFFFFh
cmp dword ptr [ebp+30h], 10h
jb L667253
mov eax, dword ptr [ebp+1Ch]
push eax
call j__free
add esp, 4
L667253:
mov dword ptr [ebp+30h], 0Fh
mov dword ptr [ebp+2Ch], edi
mov byte ptr [ebp+1Ch], 0
L667261:
mov ecx, dword ptr [ebp+50h]
mov edx, dword ptr [ecx+68h]
mov ecx, dword ptr off_80DA5C
mov dword ptr [edx+13Ch], offset sub_6D4F80
mov edx, dword ptr [ebp+58h]
mov eax, dword ptr [ebx]
push ecx
push edx
mov ecx, ebx
call dword ptr [eax+7Ch]
mov edi, eax
mov al, byte ptr a2581558None
test al, al
jz L6672B7
mov eax, offset a2581558None
mov esi, eax
L667295:
mov ecx, dword ptr [edi+68h]
mov edx, dword ptr [ecx]
push 1
push 0FFFFFFFFh
push 0
push 0
push 0
push eax
call dword ptr [edx+98h]
mov cl, byte ptr [esi+20h]
add esi, 20h
test cl, cl
mov eax, esi
jnz L667295
L6672B7:
mov eax, dword ptr [ebp+58h]
add eax, 1000h
cmp eax, 9032h
mov dword ptr [ebp+58h], eax
jl L666E71
mov eax, dword ptr dword_90378C
mov edx, dword ptr [eax+1Ch]
mov ecx, dword ptr [eax+20h]
mov dword ptr [ebp+68h], edx
cmp dword ptr [eax+18h], 10h
mov dword ptr [ebp+40h], ecx
jb L6672E9
mov eax, dword ptr [eax+4]
jmp L6672EC
L6672E9:
add eax, 4
L6672EC:
xor edi, edi
cmp ecx, edi
mov dword ptr [ebp+50h], eax
jge L6672FA
mov dword ptr [ebp+40h], edi
jmp L667306
L6672FA:
cmp ecx, 0Bh
jle L667306
mov dword ptr [ebp+40h], 0Bh
L667306:
cmp dword ptr [ebx+8208h], edi
jz L667442
push 7Ch
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [ebp+60h], esi
cmp esi, edi
mov dword ptr [ebp+74h], 8
jz L6673C7
mov cl, byte ptr [ebx+78h]
mov dl, byte ptr [ebx+8172h]
push 0
push 2
mov byte ptr [ebp+38h], cl
mov ecx, dword ptr dword_903B04
mov byte ptr [ebp+64h], dl
mov dword ptr [esi+4], offset unk_7D63FC
push esi
xor edx, edx
lea edi, [ebx+64h]
mov dword ptr [esi+78h], offset off_7B7CD4
call sub_6D0660
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7D8248
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7BEB70
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-64h]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+4]
mov dword ptr [esi+60h], 0
mov dword ptr [esi], offset off_7DA438
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7DA42C
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [ebp+38h]
lea edx, [eax-74h]
mov dword ptr [eax+esi], edx
mov al, byte ptr [ebp+64h]
mov dword ptr [esi+64h], edi
mov byte ptr [esi+68h], 1
mov byte ptr [esi+69h], al
mov byte ptr [esi+6Ah], cl
mov dword ptr [esi+6Ch], 2
xor edi, edi
jmp L6673C9
L6673C7:
xor esi, esi
L6673C9:
push offset off_80A0A0
push edi
mov dword ptr [ebp+74h], 0FFFFFFFFh
push edi
mov dword ptr [ebx+8204h], esi
mov edx, dword ptr [esi]
push offset aMenuiniMpchatI
mov ecx, esi
call dword ptr [edx+84h]
mov ecx, dword ptr [ebx+8204h]
mov eax, dword ptr [ecx]
call dword ptr [eax+64h]
mov ecx, dword ptr [ebx+8204h]
mov edx, dword ptr [ecx+10h]
mov dword ptr [ebp+44h], edx
mov eax, dword ptr [ecx+14h]
mov dx, word ptr [ebx+10h]
add word ptr [ebp+44h], dx
mov esi, dword ptr [ebp+44h]
mov dword ptr [ebp+48h], eax
add word ptr [ebp+48h], dx
mov edx, dword ptr [ebp+48h]
mov ax, word ptr [ebx+12h]
shr edx, 10h
shr esi, 10h
add dx, ax
push 1
add si, ax
push 1
lea eax, [ebp+44h]
mov word ptr [ebp+46h], si
mov word ptr [ebp+4Ah], dx
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+8]
jmp L667448
L667442:
mov dword ptr [ebx+8204h], edi
L667448:
mov al, byte ptr [ebx+78h]
test al, al
jz L6674A0
mov ecx, dword ptr dword_913C04
mov edx, dword ptr [ecx+124h]
mov eax, dword ptr [edx]
mov ecx, dword ptr [ebx+8174h]
mov edx, dword ptr [ecx]
mov esi, eax
mov edi, eax
shr edi, 10h
and esi, 0FF0000h
or esi, edi
mov edi, eax
shl edi, 10h
and eax, 0FF00h
or edi, eax
shr esi, 8
shl edi, 8
push 9DFEh
or esi, edi
push esi
call dword ptr [edx+50h]
mov eax, dword ptr [ebx+8174h]
mov dword ptr [eax+68h], offset sub_66CE50
xor edi, edi
L6674A0:
mov ecx, dword ptr [ebx+8208h]
cmp ecx, edi
mov dword ptr [ebp+48h], edi
mov dword ptr [ebp+54h], 3
mov dword ptr [ebp+60h], edi
mov byte ptr [ebp+64h], 1
jnz L667531
mov eax, dword ptr dword_90378C
add eax, 130h
push eax
lea ecx, [ebx+14Ch]
push ecx
call sub_5501A0
mov ecx, dword ptr [ebx+8208h]
xor eax, eax
cmp ecx, edi
mov dword ptr [ebp+60h], edi
jnz L667501
L6674E1:
mov cl, byte ptr [eax+ebx+81h]
test cl, cl
jz L667524
inc eax
cmp eax, 8
jb L6674E1
push 1
push edi
lea ecx, [ebp+68h]
push edi
push ecx
xor eax, eax
lea ecx, [ebp+60h]
jmp L667565
L667501:
movzx ecx, word ptr [ecx+2Eh]
jmp L667510
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L667510:
movsx edx, byte ptr [eax+ebx+81h]
cmp edx, ecx
jz L667524
inc eax
cmp eax, 8
jb L667510
xor eax, eax
L667524:
push 1
push edi
lea ecx, [ebp+68h]
push edi
push ecx
lea ecx, [ebp+60h]
jmp L667565
L667531:
movzx ecx, word ptr [ecx+2Eh]
xor eax, eax
jmp L667540
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L667540:
movsx edx, byte ptr [eax+ebx+81h]
cmp edx, ecx
jz L667554
inc eax
cmp eax, 8
jb L667540
xor eax, eax
L667554:
push 1
lea ecx, [ebp+60h]
push ecx
lea edx, [ebp+48h]
lea ecx, [ebp+68h]
push edx
push ecx
lea ecx, [ebp+40h]
L667565:
lea edx, [ebp+64h]
push edx
push ecx
lea edx, [ebp+54h]
push edx
push eax
mov eax, dword ptr [ebp+50h]
mov ecx, ebx
call sub_669E60
push ebx
mov byte ptr [ebx+820Ch], 1
call sub_667EA0
xor esi, esi
L667588:
push esi
push ebx
call sub_668280
inc esi
cmp esi, 8
jb L667588
mov al, byte ptr [ebx+78h]
test al, al
jnz L667610
mov ecx, dword ptr off_80DA78
mov eax, dword ptr [ebx]
push ecx
push 9006h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov esi, eax
cmp esi, edi
jz L6675CC
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
and eax, 0FFFFFFFDh
or eax, 100h
push eax
mov ecx, esi
call dword ptr [edi+10h]
L6675CC:
xor edi, edi
mov dword ptr [ebp+68h], edi
L6675D1:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [ebx]
push eax
lea ecx, [edi+10000h]
push ecx
mov ecx, ebx
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L667602
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
and eax, 0FFFFFEFDh
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov edi, dword ptr [ebp+68h]
L667602:
inc edi
cmp edi, 0Ah
mov dword ptr [ebp+68h], edi
jl L6675D1
jmp L66770A
L667610:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebx]
push eax
push 10000h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov ecx, dword ptr dword_913C04
mov edx, dword ptr [ecx+124h]
mov ecx, dword ptr [edx]
mov dword ptr [ebp+48h], eax
mov eax, ecx
mov edx, ecx
shr edx, 10h
and eax, 0FF0000h
or eax, edx
mov edx, ecx
and ecx, 0FF00h
shl edx, 10h
or edx, ecx
shl edx, 8
shr eax, 8
or eax, edx
mov ecx, eax
and ecx, 0FFh
push ecx
mov ecx, eax
movzx edx, ah
push edx
shr ecx, 10h
movzx ecx, cl
push ecx
mov dword ptr [ebp+60h], eax
shr eax, 18h
push eax
lea edx, [ebp-148h]
push offset aDDDD_0
push edx
call _sprintf
add esp, 18h
push 1
sub esp, 1Ch
mov esi, esp
lea eax, [ebp-148h]
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], 0
mov dword ptr [ebp+60h], esp
mov byte ptr [esi+4], 0
lea edi, [eax+1]
db 08Dh, 064h, 024h, 000h
L6676B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6676B0
sub eax, edi
push eax
lea eax, [ebp-148h]
push eax
mov ecx, esi
call sub_401B20
lea esi, [ebp-4h]
call sub_44D400
add esp, 1Ch
mov dword ptr [ebp+74h], 9
cmp dword ptr [eax+18h], 10h
jb L6676E5
mov eax, dword ptr [eax+4]
jmp L6676E8
L6676E5:
add eax, 4
L6676E8:
push eax
mov eax, dword ptr [ebp+48h]
call sub_6DFDC0
mov dword ptr [ebp+74h], 0FFFFFFFFh
cmp dword ptr [ebp+14h], 10h
jb L66770A
mov ecx, dword ptr [ebp]
push ecx
call j__free
add esp, 4
L66770A:
push ebx
call sub_66B250
mov eax, dword ptr [ebx+8208h]
test eax, eax
jnz L6677A7
mov eax, 10000h
lea edx, [ebp-10h]
mov dword ptr [ebp-10h], eax
mov dword ptr [ebp-0Ch], 9003h
mov dword ptr [ebp-8h], 9002h
mov dword ptr [ebp-4h], 9100h
mov dword ptr [ebp], 9101h
mov dword ptr [ebp+4h], 9102h
mov dword ptr [ebp+8h], 9103h
mov dword ptr [ebp+0Ch], 9104h
mov dword ptr [ebp+10h], 10001h
mov dword ptr [ebp+14h], 0FFFFFFFFh
mov dword ptr [ebp+68h], edx
jmp L667770
db 08Dh, 049h, 000h
L667770:
mov ecx, dword ptr off_80DA64
mov edx, dword ptr [ebx]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L667797
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, esi
call dword ptr [edi+10h]
L667797:
mov eax, dword ptr [ebp+68h]
add eax, 4
mov dword ptr [ebp+68h], eax
mov eax, dword ptr [eax]
cmp eax, 0FFFFFFFFh
jnz L667770
L6677A7:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [ebx]
push eax
push 9010h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov esi, eax
mov al, byte ptr [ebx+78h]
test al, al
jnz L6677D6
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 200h
push eax
mov ecx, esi
call dword ptr [edi+10h]
L6677D6:
mov eax, dword ptr off_80DB84
mov edx, dword ptr [ebx]
push eax
push 9019h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov ecx, dword ptr dword_91430C
mov edi, eax
lea esi, [ebp+68h]
mov edx, offset aSpeeds
mov eax, offset aGameplay
mov dword ptr [ebp+68h], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebp+68h]
push 1
push 1
dec eax
mov edx, 1
xor ecx, ecx
mov esi, edi
call sub_6DAEF0
mov al, byte ptr [ebx+78h]
test al, al
jnz L66783A
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
or eax, 200h
push eax
mov ecx, edi
call dword ptr [esi+10h]
L66783A:
mov eax, dword ptr off_80DB84
mov edx, dword ptr [ebx]
push eax
push 9029h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov ecx, dword ptr dword_91430C
mov edi, eax
lea esi, [ebp+68h]
mov edx, offset aDiffs
mov eax, offset aGameplay
mov dword ptr [ebp+68h], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebp+68h]
push 1
push 1
dec eax
mov edx, 1
xor ecx, ecx
mov esi, edi
call sub_6DAEF0
mov al, byte ptr [ebx+78h]
test al, al
jnz L66789E
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
or eax, 200h
push eax
mov ecx, edi
call dword ptr [esi+10h]
L66789E:
mov eax, dword ptr [ebx+8208h]
test eax, eax
jnz L667936
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebx]
push eax
push 9006h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebx]
mov esi, eax
mov eax, dword ptr off_80DA58
push eax
push 9007h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
lea eax, [ebp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+4]
mov ecx, 0FFFFFEBBh
add word ptr [ebp+60h], cx
add word ptr [ebp+5Ch], cx
mov eax, 0FFFFFF11h
add word ptr [ebp+5Eh], ax
add word ptr [ebp+62h], ax
mov ecx, dword ptr [ebp+5Ch]
mov dword ptr [esi+10h], ecx
mov edx, dword ptr [ebp+60h]
lea ecx, [ebp+5Ch]
mov dword ptr [esi+14h], edx
mov eax, dword ptr [edi]
push ecx
mov ecx, edi
call dword ptr [eax+4]
mov eax, 0FFFFFF11h
add word ptr [ebp+5Eh], ax
mov ecx, 0FFFFFEBBh
add word ptr [ebp+5Ch], cx
add word ptr [ebp+60h], cx
add word ptr [ebp+62h], ax
mov edx, dword ptr [ebp+5Ch]
mov dword ptr [edi+10h], edx
mov eax, dword ptr [ebp+60h]
mov dword ptr [edi+14h], eax
L667936:
mov ecx, ebx
call sub_6DBB00
mov dword ptr [ebp+68h], eax
mov al, byte ptr [ebx+78h]
test al, al
jnz L667A7A
mov edx, dword ptr [ebx+8208h]
xor eax, eax
test edx, edx
jnz L667973
jmp L667960
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L667960:
mov cl, byte ptr [eax+ebx+81h]
test cl, cl
jz L667994
inc eax
cmp eax, 8
jb L667960
jmp L667992
L667973:
movzx ecx, word ptr [edx+2Eh]
jmp L667980
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L667980:
movsx esi, byte ptr [eax+ebx+81h]
cmp esi, ecx
jz L667994
inc eax
cmp eax, 8
jb L667980
L667992:
xor eax, eax
L667994:
test edx, edx
movsx eax, byte ptr [eax+ebx+81h]
jnz L6679B1
mov ecx, dword ptr [ebx+150h]
imul eax, 34h
mov esi, dword ptr [eax+ecx+20h]
add eax, ecx
jmp L6679CD
L6679B1:
mov ecx, dword ptr [edx+8]
imul eax, 1Bh
add eax, ecx
mov cl, byte ptr [eax+4]
test cl, cl
jz L6679CA
mov eax, dword ptr [eax]
mov esi, dword ptr [eax+60h]
add eax, 58h
jmp L6679CD
L6679CA:
mov esi, dword ptr [ebp+60h]
L6679CD:
push 0
push 1
push esi
mov edi, ebx
call sub_6681D0
cmp eax, esi
jz L667A7A
mov esi, dword ptr [ebx+8208h]
xor ecx, ecx
test esi, esi
jnz L667A03
db 08Dh, 049h, 000h
L6679F0:
mov dl, byte ptr [ecx+ebx+81h]
test dl, dl
jz L667A24
inc ecx
cmp ecx, 8
jb L6679F0
jmp L667A22
L667A03:
movzx edx, word ptr [esi+2Eh]
jmp L667A10
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L667A10:
movsx edi, byte ptr [ecx+ebx+81h]
cmp edi, edx
jz L667A24
inc ecx
cmp ecx, 8
jb L667A10
L667A22:
xor ecx, ecx
L667A24:
test esi, esi
movsx edx, byte ptr [ecx+ebx+81h]
jnz L667A40
mov ecx, dword ptr [ebx+150h]
imul edx, 34h
add edx, ecx
mov dword ptr [edx+20h], eax
jmp L667A73
L667A40:
mov esi, dword ptr [esi+8]
mov ecx, edx
imul ecx, 1Bh
mov byte ptr [esi+ecx+5], 1
mov esi, dword ptr [ebx+8208h]
mov esi, dword ptr [esi+8]
mov ecx, dword ptr [esi+ecx]
add ecx, 58h
mov dword ptr [ecx+8], eax
mov ecx, dword ptr [ebx+8208h]
push 0
mov edi, 0FFFFh
mov eax, edx
call sub_6BB940
L667A73:
mov esi, ebx
call sub_66B0A0
L667A7A:
mov eax, dword ptr [ebx+8208h]
test eax, eax
jnz L667AA4
mov edx, dword ptr [ebx]
lea eax, [ebp+3Ch]
push eax
mov ecx, ebx
call dword ptr [edx+4]
mov edx, dword ptr [ebx]
add word ptr [ebp+42h], 0FF0Bh
push 1
push 0
lea eax, [ebp+3Ch]
push eax
mov ecx, ebx
call dword ptr [edx+8]
L667AA4:
mov ecx, dword ptr [ebp+6Ch]
mov eax, dword ptr [ebp+68h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add ebp, 78h
mov esp, ebp
pop ebp
ret
fallback_666A90 ENDP

END
