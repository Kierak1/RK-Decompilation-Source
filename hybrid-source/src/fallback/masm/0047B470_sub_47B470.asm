; Fallback MASM transcription for 0x0047B470 (sub_47B470).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CommDlgExtendedError:DWORD
EXTERN GetCurrentDirectoryA:DWORD
EXTERN GetOpenFileNameA:DWORD
EXTERN Prof_Scope:PROC
EXTERN SEH_7A6CAB:DWORD
EXTERN SetCurrentDirectoryA:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN _strrchr:PROC
EXTERN aCenterTga:BYTE
EXTERN aCenterTga_0:BYTE
EXTERN aD:BYTE
EXTERN aDefault:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aTheFieldsMarke:BYTE
EXTERN aWait:BYTE
EXTERN byte_913E48:BYTE
EXTERN dword_8E50C0:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__atol:PROC
EXTERN j__free:PROC
EXTERN jpt_47B99F:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DA5C:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_4798F0:PROC
EXTERN sub_47ACF0:PROC
EXTERN sub_47BC50:PROC
EXTERN sub_47CC20:PROC
EXTERN sub_47D730:PROC
EXTERN sub_5CC820:PROC
EXTERN sub_6B8180:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_47B470
fallback_47B470 PROC
push 0FFFFFFFFh
push offset SEH_7A6CAB
mov eax, dword ptr fs:[0]
push eax
mov eax, 1CF0h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1D10h]
cmp dword ptr [edi+10h], 12345604h
mov esi, ecx
jnz L47B845
mov eax, dword ptr [edi+14h]
cmp eax, 100h
jnz L47B65A
lea eax, [esp+1500h]
push eax
push 800h
call dword ptr [GetCurrentDirectoryA]
push 4Ch
xor ebx, ebx
lea ecx, [esp+1Ch]
push ebx
push ecx
call sub_6B8180
lea eax, [esp+50Ch]
mov edx, offset aCenterTga
mov edi, eax
add esp, 0Ch
mov byte ptr [esp+500h], bl
mov cl, 63h
sub edx, edi
L47B4F5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L47B4F5
mov byte ptr [eax], bl
lea eax, [esp+18h]
lea edx, [esp+500h]
push eax
mov dword ptr [esp+1Ch], 4Ch
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], offset aCenterTga_0
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], 1
mov dword ptr [esp+38h], edx
mov dword ptr [esp+3Ch], 800h
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], 1800h
mov word ptr [esp+54h], bx
mov word ptr [esp+56h], bx
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+64h], ebx
call dword ptr [GetOpenFileNameA]
test eax, eax
jz L47B63F
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push 200h
mov ecx, esi
call dword ptr [edx+7Ch]
movzx ecx, word ptr [esp+50h]
push 1
lea edx, [esp+504h]
push edx
mov byte ptr [esp+ecx+508h], bl
call sub_6DFDC0
lea eax, [esp+500h]
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L47B5C0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L47B5C0
sub eax, edx
mov byte ptr [esp+eax+4FFh], bl
lea eax, [esp+500h]
push 5Ch
push eax
call _strrchr
add esp, 8
cmp eax, ebx
jnz L47B5FC
lea ecx, [esp+500h]
push 2Fh
push ecx
call _strrchr
add esp, 8
cmp eax, ebx
jz L47B645
L47B5FC:
inc eax
lea edx, [esp+80h]
call sub_6B8320
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push 201h
mov ecx, esi
call dword ptr [edx+7Ch]
push 1
lea ecx, [esp+84h]
push ecx
call sub_6DFDC0
lea edx, [esp+1500h]
push edx
call dword ptr [SetCurrentDirectoryA]
xor eax, eax
jmp L47BC22
L47B63F:
call dword ptr [CommDlgExtendedError]
L47B645:
lea edx, [esp+1500h]
push edx
call dword ptr [SetCurrentDirectoryA]
xor eax, eax
jmp L47BC22
L47B65A:
cmp eax, 10082h
jnz L47B666
call sub_4798F0
L47B666:
mov eax, dword ptr [edi+14h]
cmp eax, 101h
jnz L47B700
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aWait
call Prof_Scope
push esi
call sub_47BC50
test al, al
jz L47B6E8
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 102h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
xor ebx, ebx
cmp edi, ebx
jz L47B6BC
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, edi
call dword ptr [ebp+10h]
L47B6BC:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 101h
mov ecx, esi
call dword ptr [edx+7Ch]
mov esi, eax
cmp esi, ebx
jz L47B6E8
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 200h
push eax
mov ecx, esi
call dword ptr [edi+10h]
L47B6E8:
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
xor eax, eax
jmp L47BC22
L47B700:
cmp eax, 102h
jnz L47B7DF
push esi
call sub_47CC20
test al, al
jnz L47B77E
xor ebx, ebx
push ebx
push offset off_80A0A0
push ebx
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push offset aTheFieldsMarke
call sub_401DF0
lea esi, [esp+90h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+1D18h], ebx
cmp dword ptr [eax+18h], 10h
jb L47B757
mov eax, dword ptr [eax+4]
jmp L47B75A
L47B757:
add eax, 4
L47B75A:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
add esp, 18h
lea ecx, [esp+64h]
call sub_4018E0
xor eax, eax
jmp L47BC22
L47B77E:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 103h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
xor ebx, ebx
cmp edi, ebx
jz L47B7AC
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, edi
call dword ptr [ebp+10h]
L47B7AC:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 102h
mov ecx, esi
call dword ptr [edx+7Ch]
mov esi, eax
cmp esi, ebx
jz L47B7D8
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 200h
push eax
mov ecx, esi
call dword ptr [edi+10h]
L47B7D8:
xor eax, eax
jmp L47BC22
L47B7DF:
cmp eax, 103h
jnz L47B845
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aWait
call Prof_Scope
push esi
call sub_47D730
test al, al
jz L47B82D
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 103h
mov ecx, esi
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L47B82D
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 200h
push eax
mov ecx, esi
call dword ptr [edi+10h]
L47B82D:
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
L47B83E:
xor eax, eax
jmp L47BC22
L47B845:
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, 2BABDE1h
jnz L47BB62
mov eax, dword ptr [edi+0Ch]
cmp eax, ebx
jz L47B925
mov ecx, eax
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
mov ebp, eax
cmp ebp, 200h
mov dword ptr [esp+14h], ebp
jnz L47B92B
mov edi, dword ptr [esi+64h]
cmp edi, ebx
jz L47B892
push edi
call sub_5CC820
push edi
call j__free
add esp, 4
mov dword ptr [esi+64h], ebx
L47B892:
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [esi]
push ecx
push 300h
mov ecx, esi
mov byte ptr [esp+1Bh], bl
call dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+68h]
mov edx, dword ptr [ecx+70h]
cmp edx, dword ptr [ecx+5Ch]
jnb L47B8CD
mov eax, ecx
mov ecx, dword ptr [eax+70h]
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
cmp dword ptr [edx+ecx*4+0Ch], ebx
jz L47B8CD
mov byte ptr [esp+13h], 1
L47B8CD:
mov ecx, esi
call sub_47ACF0
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [esi]
push ecx
push 200h
mov ecx, esi
call dword ptr [eax+7Ch]
cmp dword ptr [eax+0A8h], ebx
jbe L47B990
cmp byte ptr [esp+13h], bl
jz L47B990
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 101h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L47B990
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
and eax, 0FFFFFDFFh
jmp L47B986
L47B925:
mov dword ptr [esp+14h], ebx
mov ebp, ebx
L47B92B:
cmp dword ptr [esi+64h], ebx
jz L47B990
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 102h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L47B960
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, edi
call dword ptr [ebp+10h]
mov ebp, dword ptr [esp+14h]
L47B960:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 103h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L47B990
mov ebp, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebp+0Ch]
or eax, 200h
L47B986:
mov ecx, edi
push eax
call dword ptr [ebp+10h]
mov ebp, dword ptr [esp+14h]
L47B990:
lea eax, [ebp-500h]
cmp eax, 3
ja L47BB62
jmp dword ptr jpt_47B99F[eax*4]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DB8C
push eax
lea ecx, [ebp-1]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
push 80h
lea edx, [esp+104h]
push edx
mov dword ptr [esp+1Ch], eax
call sub_6DFC10
lea eax, [esp+100h]
push eax
call j__atol
mov ecx, eax
add esp, 4
cmp ecx, ebx
jz L47BB62
cmp ebp, 501h
jnz L47BA4C
mov eax, dword ptr [esi+64h]
cmp eax, ebx
jz L47B83E
mov eax, dword ptr [eax+0E14h]
cmp eax, ebx
jz L47B83E
mov eax, dword ptr [eax+18h]
sub eax, 2
imul eax, 3E8h
cdq
idiv ecx
lea ecx, [esp+100h]
push eax
push offset aD
push ecx
call _sprintf
add esp, 0Ch
push 1
lea eax, [esp+104h]
push eax
jmp L47BB4C
L47BA4C:
mov eax, dword ptr [esi+74h]
cmp eax, ebx
jz L47B83E
imul eax, 3E8h
xor edx, edx
div ecx
lea edx, [esp+100h]
push eax
push offset aD
push edx
call _sprintf
add esp, 0Ch
push 1
lea eax, [esp+104h]
push eax
jmp L47BB4C
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
lea ecx, [ebp+1]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+14h], eax
mov eax, dword ptr off_80DB8C
push eax
push ebp
mov ecx, esi
call dword ptr [edx+7Ch]
push 80h
lea ecx, [esp+104h]
push ecx
mov edi, eax
call sub_6DFC10
lea edx, [esp+100h]
push edx
call j__atol
mov ecx, eax
add esp, 4
cmp ecx, ebx
jz L47BB62
cmp ebp, 500h
jnz L47BB17
mov eax, dword ptr [esi+64h]
cmp eax, ebx
jz L47B83E
mov eax, dword ptr [eax+0E14h]
cmp eax, ebx
jz L47B83E
mov eax, dword ptr [eax+18h]
sub eax, 2
imul eax, 3E8h
cdq
idiv ecx
push eax
push offset aD
lea eax, [esp+108h]
push eax
jmp L47BB3A
L47BB17:
mov eax, dword ptr [esi+74h]
cmp eax, ebx
jz L47B83E
imul eax, 3E8h
xor edx, edx
div ecx
lea ecx, [esp+100h]
push eax
push offset aD
push ecx
L47BB3A:
call _sprintf
add esp, 0Ch
push 1
lea edx, [esp+104h]
push edx
L47BB4C:
mov eax, dword ptr [esp+1Ch]
mov byte ptr byte_913E48, 1
call sub_6DFDC0
mov byte ptr byte_913E48, bl
L47BB62:
mov eax, dword ptr [esp+1D10h]
cmp dword ptr [eax+10h], 1A000004h
jnz L47BC13
mov edi, dword ptr [esi+64h]
cmp edi, ebx
jz L47BB8F
push edi
call sub_5CC820
push edi
call j__free
add esp, 4
mov dword ptr [esi+64h], ebx
L47BB8F:
mov eax, dword ptr off_80DA5C
mov edx, dword ptr [esi]
push eax
push 300h
mov ecx, esi
call dword ptr [edx+7Ch]
mov ecx, dword ptr [eax+68h]
mov edx, dword ptr [ecx+70h]
cmp edx, dword ptr [ecx+5Ch]
jnb L47BBC1
mov eax, ecx
mov ecx, dword ptr [eax+70h]
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
mov eax, dword ptr [edx+ecx*4+0Ch]
mov dword ptr [esi+70h], eax
L47BBC1:
mov ecx, esi
call sub_47ACF0
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push 200h
mov ecx, esi
call dword ptr [edx+7Ch]
cmp dword ptr [esi+70h], ebx
jz L47BC13
cmp dword ptr [eax+0A8h], ebx
jbe L47BC13
mov eax, dword ptr off_80DA64
mov edx, dword ptr [esi]
push eax
push 101h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
cmp edi, ebx
jz L47BC13
mov ebx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [ebx+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, edi
call dword ptr [ebx+10h]
L47BC13:
mov ecx, dword ptr [esp+1D10h]
push ecx
mov ecx, esi
call sub_6DBEE0
L47BC22:
mov ecx, dword ptr [esp+1D00h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1CFCh
ret 4
fallback_47B470 ENDP

END
