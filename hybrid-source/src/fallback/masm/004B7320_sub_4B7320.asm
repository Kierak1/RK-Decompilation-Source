; Fallback MASM transcription for 0x004B7320 (sub_4B7320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN E14h:DWORD
EXTERN SEH_7A4ADC:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN a15:BYTE
EXTERN aBlueWrongNumbe:BYTE
EXTERN aBlue_0:BYTE
EXTERN aBmask:BYTE
EXTERN aCannotCreateAn:BYTE
EXTERN aCannotCreateBl:BYTE
EXTERN aCannotCreateFi:BYTE
EXTERN aCannotCreateGr:BYTE
EXTERN aCannotCreateRe:BYTE
EXTERN aCannotCreateSh:BYTE
EXTERN aCannotCreateTh:BYTE
EXTERN aCannotCreateTh_2:BYTE
EXTERN aCannotCreateTh_3:BYTE
EXTERN aCannotWriteToT:BYTE
EXTERN aD:BYTE
EXTERN aGreenWrongNumb:BYTE
EXTERN aGreen_0:BYTE
EXTERN aImportTemp:BYTE
EXTERN aOkDVariationsD_0:BYTE
EXTERN aProcessing:BYTE
EXTERN aRed_0:BYTE
EXTERN aRle:BYTE
EXTERN aShadowRle_0:BYTE
EXTERN aShadowWrongNum:BYTE
EXTERN aShadow_0:BYTE
EXTERN aTest:BYTE
EXTERN byte_90384C:BYTE
EXTERN dword_7C246C:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_8095A0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80D7B8:DWORD
EXTERN off_80D828:DWORD
EXTERN off_80DA64:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_470390:PROC
EXTERN sub_4B68F0:PROC
EXTERN sub_4B7190:PROC
EXTERN sub_4B8810:PROC
EXTERN sub_4B8870:PROC
EXTERN sub_5C75E0:PROC
EXTERN sub_5CAE50:PROC
EXTERN sub_5CB310:PROC
EXTERN sub_5CC050:PROC
EXTERN sub_5D9140:PROC
EXTERN sub_5D9EA0:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4B7320
fallback_4B7320 PROC
push 0FFFFFFFFh
push offset SEH_7A4ADC
mov eax, dword ptr fs:[0]
push eax
mov eax, 5014h
mov dword ptr fs:[0], esp
call __alloca_probe
mov ecx, dword ptr off_80DB8C
mov edx, dword ptr [esp+5028h]
push ebx
mov ebx, dword ptr [esp+5030h]
push ebp
mov ebp, dword ptr [esp+502Ch]
mov eax, dword ptr [ebp+0]
push esi
push edi
push ecx
inc edx
push edx
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 0Dh
mov edi, 0Fh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], 0
push offset aProcessing
mov dword ptr [esp+44h], eax
mov byte ptr [ecx+4], 0
call sub_401B20
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+5030h], 0
cmp dword ptr [eax+18h], 10h
jb L4B73B9
mov eax, dword ptr [eax+4]
jmp L4B73BC
L4B73B9:
add eax, 4
L4B73BC:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
mov dword ptr [esp+502Ch], 0FFFFFFFFh
cmp dword ptr [esp+48h], 10h
jb L4B73E5
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L4B73E5:
mov ecx, dword ptr dword_9141C4
mov dword ptr [esp+48h], edi
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
mov edx, dword ptr [ecx]
call dword ptr [edx+0Ch]
mov al, byte ptr byte_90384C
test al, al
jnz L4B742B
mov ecx, dword ptr dword_9141C8
test ecx, ecx
jz L4B742B
mov edx, dword ptr off_8095A0
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L4B742B
push 0
call sub_5C75E0
L4B742B:
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [esp+0E4h]
jz L4B744B
mov edx, ebx
mov esi, eax
sub edx, esi
mov edi, edi
L4B7440:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B7440
L4B744B:
mov esi, dword ptr [esp+5040h]
mov byte ptr [eax], 0
mov cl, byte ptr [esp+0E4h]
test cl, cl
mov edx, esi
lea eax, [esp+0E4h]
jz L4B7478
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4B7470:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4B7470
L4B7478:
mov cl, byte ptr [esi]
test cl, cl
jz L4B748B
mov edi, edi
L4B7480:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4B7480
L4B748B:
mov byte ptr [eax], 0
lea eax, [esp+28h]
push eax
lea edx, [esp+0E8h]
call sub_4B7190
mov ecx, dword ptr [eax]
test ecx, ecx
mov eax, dword ptr [eax+4]
mov dword ptr [esp+54h], ecx
mov dword ptr [esp+58h], eax
jnz L4B74F5
test eax, eax
jnz L4B74F5
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [esp+0E4h]
jz L4B74D2
mov edx, ebx
mov edi, eax
sub edx, edi
L4B74C7:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B74C7
L4B74D2:
lea ecx, [esp+28h]
push ecx
lea edx, [esp+0E8h]
mov byte ptr [eax], 0
call sub_4B7190
mov edx, dword ptr [eax]
mov eax, dword ptr [eax+4]
mov dword ptr [esp+54h], edx
mov dword ptr [esp+58h], eax
mov ecx, edx
L4B74F5:
mov edx, dword ptr [ebp+64h]
mov edi, dword ptr [edx+8A8h]
test edi, edi
jnz L4B752B
mov edi, dword ptr [edx+8ACh]
test edi, edi
jnz L4B752B
neg eax
neg ecx
mov dword ptr [edx+8A8h], ecx
mov dword ptr [edx+8ACh], eax
mov edx, dword ptr [ebp+64h]
mov dword ptr [edx+8D4h], ecx
mov dword ptr [edx+8D8h], eax
L4B752B:
push offset aImportTemp
push offset hwnd
call dword ptr [off_80D7B8]
add esp, 8
test eax, eax
mov dword ptr [esp+20h], eax
jz L4B7592
cmp eax, dword ptr off_80D828
jz L4B7592
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push offset aCannotCreateTh
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+5030h], 1
L4B757A:
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L4B7857
mov eax, dword ptr [eax+4]
jmp L4B785A
L4B7592:
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [esp+0E4h]
jz L4B75B0
mov edx, ebx
mov edi, eax
sub edx, edi
L4B75A5:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B75A5
L4B75B0:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+0E4h]
test cl, cl
mov edx, esi
lea eax, [esp+0E4h]
jz L4B75CF
L4B75C7:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4B75C7
L4B75CF:
mov cl, byte ptr [esi]
test cl, cl
jz L4B75E0
L4B75D5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4B75D5
L4B75E0:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+0E4h]
test cl, cl
mov edx, offset aBmask
lea eax, [esp+0E4h]
jz L4B7608
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4B7600:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4B7600
L4B7608:
mov cl, 2Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4B7610:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4B7610
mov byte ptr [eax], cl
mov byte ptr [esp+64h], cl
lea ecx, [esp+14h]
push ecx
push 3F40h
lea edx, [esp+10ECh]
push edx
lea eax, [esp+0F0h]
push eax
lea ecx, [esp+20h]
push ecx
lea edx, [esp+2Ch]
push edx
lea ecx, [esp+7Ch]
call sub_5CB310
mov edi, dword ptr [esp+2Ch]
add esp, 18h
test edi, edi
jle L4B76D6
lea eax, [esp+8E4h]
mov edx, offset aImportTemp
mov esi, eax
mov cl, 69h
sub edx, esi
jmp L4B7670
db 08Dh, 049h, 000h
L4B7670:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B7670
mov byte ptr [eax], cl
mov eax, dword ptr [esp+5040h]
lea ecx, [esp+8E4h]
call sub_6B8340
mov eax, offset dword_7C246C
lea ecx, [esp+8E4h]
call sub_6B8340
lea eax, [esp+20h]
push eax
lea ecx, [esp+8E8h]
push 0Eh
push ecx
call dword ptr [off_80D7A0]
add esp, 0Ch
mov esi, eax
mov edx, dword ptr [esi]
push 0
push edi
lea eax, [esp+10ECh]
push eax
mov ecx, esi
call dword ptr [edx+14h]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4B76D6:
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [esp+0E4h]
jz L4B76FB
mov edx, ebx
mov esi, eax
sub edx, esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4B76F0:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B76F0
L4B76FB:
mov esi, dword ptr [esp+5040h]
mov byte ptr [eax], 0
mov cl, byte ptr [esp+0E4h]
test cl, cl
mov edx, esi
lea eax, [esp+0E4h]
jz L4B7728
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4B7720:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4B7720
L4B7728:
mov cl, byte ptr [esi]
test cl, cl
jz L4B773B
mov edi, edi
L4B7730:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4B7730
L4B773B:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+0E4h]
test cl, cl
mov edx, offset aRed_0
lea eax, [esp+0E4h]
jz L4B775D
L4B7755:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4B7755
L4B775D:
mov cl, 2Fh
nop
L4B7760:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4B7760
mov byte ptr [eax], cl
mov byte ptr [esp+64h], cl
lea eax, [esp+0E4h]
push eax
lea ecx, [esp+14h]
push ecx
lea edx, [esp+20h]
push edx
lea ecx, [esp+70h]
call sub_5CAE50
mov edi, eax
add esp, 0Ch
mov dword ptr [esp+24h], edi
test edi, edi
mov dword ptr [esp+502Ch], 2
jnz L4B7880
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [esp+0E4h]
jz L4B77CB
mov edx, ebx
mov edi, eax
sub edx, edi
jmp L4B77C0
db 08Dh, 049h, 000h
L4B77C0:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B77C0
L4B77CB:
mov byte ptr [eax], 0
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aTest
lea ecx, [esp+0E4h]
call sub_6B8340
lea eax, [esp+0E4h]
push eax
lea ecx, [esp+14h]
push ecx
lea edx, [esp+20h]
push edx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], 0
call sub_5CAE50
mov edi, eax
add esp, 0Ch
test edi, edi
mov dword ptr [esp+24h], edi
jnz L4B7880
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 22h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], eax
push offset aCannotCreateRe
mov byte ptr [ecx+4], al
call sub_401B20
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 3
jmp L4B757A
L4B7857:
add eax, 4
L4B785A:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
cmp dword ptr [esp+48h], esi
jb L4B87EF
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
jmp L4B87EF
L4B7880:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+10h]
mov dword ptr [esp+50h], ecx
mov cl, byte ptr [ebx]
test cl, cl
mov dword ptr [esp+14h], edx
lea eax, [esp+0E4h]
jz L4B78AE
mov edx, ebx
mov esi, eax
sub edx, esi
L4B78A3:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L4B78A3
L4B78AE:
mov esi, dword ptr [esp+5040h]
mov byte ptr [eax], 0
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aGreen_0
lea ecx, [esp+0E4h]
call sub_6B8340
lea eax, [esp+0E4h]
push eax
lea ecx, [esp+14h]
push ecx
lea edx, [esp+20h]
push edx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], 0
call sub_5CAE50
mov ebx, eax
add esp, 0Ch
mov dword ptr [esp+4Ch], ebx
test ebx, ebx
mov byte ptr [esp+502Ch], 4
jnz L4B79E9
mov eax, dword ptr [esp+503Ch]
lea edx, [esp+0E4h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aTest
lea ecx, [esp+0E4h]
call sub_6B8340
lea eax, [esp+0E4h]
push eax
lea ecx, [esp+14h]
push ecx
lea edx, [esp+20h]
push edx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], bl
call sub_5CAE50
mov ebx, eax
add esp, 0Ch
test ebx, ebx
mov dword ptr [esp+4Ch], ebx
jnz L4B79E9
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push offset aCannotCreateGr
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 5
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L4B79A8
mov eax, dword ptr [eax+4]
jmp L4B79AB
L4B79A8:
add eax, 4
L4B79AB:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
cmp dword ptr [esp+48h], esi
jb L4B79C8
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L4B79C8:
test edi, edi
mov dword ptr [esp+502Ch], 0FFFFFFFFh
jz L4B87EF
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
jmp L4B87EF
L4B79E9:
mov eax, dword ptr [esp+50h]
cmp dword ptr [esp+18h], eax
jnz L4B8768
mov ecx, dword ptr [esp+14h]
cmp dword ptr [esp+10h], ecx
jnz L4B8768
mov eax, dword ptr [esp+503Ch]
lea edx, [esp+0E4h]
call sub_6B8320
mov esi, dword ptr [esp+5040h]
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aBlue_0
lea ecx, [esp+0E4h]
call sub_6B8340
lea edx, [esp+0E4h]
push edx
lea eax, [esp+14h]
push eax
lea ecx, [esp+20h]
push ecx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], 0
call sub_5CAE50
mov edi, eax
add esp, 0Ch
mov dword ptr [esp+28h], edi
test edi, edi
mov byte ptr [esp+502Ch], 7
jnz L4B7B39
mov eax, dword ptr [esp+503Ch]
lea edx, [esp+0E4h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aTest
lea ecx, [esp+0E4h]
call sub_6B8340
lea edx, [esp+0E4h]
push edx
lea eax, [esp+14h]
push eax
lea ecx, [esp+20h]
push ecx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], 0
call sub_5CAE50
mov edi, eax
add esp, 0Ch
test edi, edi
mov dword ptr [esp+28h], edi
jnz L4B7B39
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotCreateBl
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 8
cmp dword ptr [eax+18h], 10h
jb L4B7B0A
mov eax, dword ptr [eax+4]
jmp L4B7B0D
L4B7B0A:
add eax, 4
L4B7B0D:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
test ebx, ebx
mov byte ptr [esp+502Ch], 2
jz L4B7DD7
mov edx, dword ptr [ebx]
mov ecx, ebx
jmp L4B7DD2
L4B7B39:
mov ecx, dword ptr [esp+50h]
cmp dword ptr [esp+18h], ecx
jnz L4B86D1
mov edx, dword ptr [esp+14h]
cmp dword ptr [esp+10h], edx
jnz L4B86D1
push 30h
call sub_76B750
add esp, 4
test eax, eax
jz L4B7B6C
call sub_470390
mov esi, eax
jmp L4B7B6E
L4B7B6C:
xor esi, esi
L4B7B6E:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+24h]
push eax
push ecx
push edi
push ebx
push edx
push esi
call sub_5D9140
test eax, eax
mov dword ptr [esp+20h], eax
jz L4B7C35
test esi, esi
jz L4B7B9E
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4B7B9E:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotCreateTh_2
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 0Ah
cmp dword ptr [eax+18h], 10h
jb L4B7BD2
mov eax, dword ptr [eax+4]
jmp L4B7BD5
L4B7BD2:
add eax, 4
L4B7BD5:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
test edi, edi
mov byte ptr [esp+502Ch], 4
jz L4B7BFD
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L4B7BFD:
test ebx, ebx
mov byte ptr [esp+502Ch], 2
jz L4B7C12
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
L4B7C12:
mov dword ptr [esp+502Ch], 0FFFFFFFFh
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jz L4B87EF
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
jmp L4B87EF
L4B7C35:
mov eax, offset aImportTemp
lea edx, [esp+8E4h]
call sub_6B8320
mov eax, dword ptr [esp+5040h]
lea ecx, [esp+8E4h]
call sub_6B8340
mov eax, offset aRle
lea ecx, [esp+8E4h]
call sub_6B8340
lea eax, [esp+20h]
push eax
lea ecx, [esp+8E8h]
push 0Eh
push ecx
call dword ptr [off_80D7A0]
mov ebx, eax
mov eax, dword ptr [esp+2Ch]
add esp, 0Ch
test eax, eax
jz L4B7D31
test esi, esi
jz L4B7C9D
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4B7C9D:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotCreateAn
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 0Bh
cmp dword ptr [eax+18h], 10h
jb L4B7CD1
mov eax, dword ptr [eax+4]
jmp L4B7CD4
L4B7CD1:
add eax, 4
L4B7CD4:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
test edi, edi
mov byte ptr [esp+502Ch], 4
jz L4B7CFC
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L4B7CFC:
mov byte ptr [esp+502Ch], 2
mov ecx, dword ptr [esp+4Ch]
test ecx, ecx
jz L4B7D13
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L4B7D13:
mov dword ptr [esp+502Ch], 0FFFFFFFFh
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jz L4B87EF
mov eax, dword ptr [ecx]
jmp L4B87EA
L4B7D31:
mov edx, dword ptr [esi]
push 0
push ebx
mov ecx, esi
call dword ptr [edx+64h]
test ebx, ebx
mov dword ptr [esp+20h], eax
jz L4B7D4C
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
L4B7D4C:
mov eax, dword ptr [esp+20h]
test eax, eax
jz L4B7DF5
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotWriteToT
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 0Ch
cmp dword ptr [eax+18h], 10h
jb L4B7D95
mov eax, dword ptr [eax+4]
jmp L4B7D98
L4B7D95:
add eax, 4
L4B7D98:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
test edi, edi
mov byte ptr [esp+502Ch], 4
jz L4B7DC0
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L4B7DC0:
mov byte ptr [esp+502Ch], 2
mov ecx, dword ptr [esp+4Ch]
test ecx, ecx
jz L4B7DD7
mov edx, dword ptr [ecx]
L4B7DD2:
push 1
call dword ptr [edx+8]
L4B7DD7:
mov dword ptr [esp+502Ch], 0FFFFFFFFh
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jz L4B87EF
mov eax, dword ptr [ecx]
jmp L4B87EA
L4B7DF5:
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
mov dword ptr [eax+ecx*4+80h], esi
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov esi, dword ptr [esp+5040h]
imul edx, 220h
lea edx, [edx+eax+0E94h]
mov eax, esi
call sub_6B8320
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
imul ecx, 220h
lea ecx, [ecx+eax+0E94h]
mov eax, offset aRle
call sub_6B8340
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov ecx, dword ptr [esp+18h]
imul edx, 220h
mov dword ptr [edx+eax+1098h], ecx
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov ecx, dword ptr [esp+10h]
imul edx, 220h
mov dword ptr [edx+eax+1094h], ecx
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
imul edx, 220h
mov dword ptr [edx+eax+109Ch], 7
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
imul ecx, 220h
mov dword ptr [ecx+eax+10A0h], 0
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
inc ecx
test edi, edi
mov dword ptr [eax+7Ch], ecx
mov byte ptr [esp+502Ch], 4
jz L4B7EBB
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L4B7EBB:
mov byte ptr [esp+502Ch], 2
mov ecx, dword ptr [esp+4Ch]
test ecx, ecx
jz L4B7ED2
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L4B7ED2:
mov dword ptr [esp+502Ch], 0FFFFFFFFh
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jz L4B7EEC
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L4B7EEC:
mov ebx, dword ptr [esp+503Ch]
mov eax, ebx
lea edx, [esp+0E4h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aShadow_0
lea ecx, [esp+0E4h]
call sub_6B8340
lea eax, [esp+0E4h]
push eax
lea ecx, [esp+14h]
push ecx
lea edx, [esp+20h]
push edx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], 0
call sub_5CAE50
mov edi, eax
add esp, 0Ch
mov dword ptr [esp+28h], edi
test edi, edi
mov dword ptr [esp+502Ch], 0Dh
jnz L4B8005
mov eax, ebx
lea edx, [esp+0E4h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+0E4h]
call sub_6B8340
mov eax, offset aTest
lea ecx, [esp+0E4h]
call sub_6B8340
lea eax, [esp+0E4h]
push eax
lea ecx, [esp+14h]
push ecx
lea edx, [esp+20h]
push edx
lea ecx, [esp+70h]
mov byte ptr [esp+70h], 0
call sub_5CAE50
mov edi, eax
add esp, 0Ch
test edi, edi
mov dword ptr [esp+28h], edi
jnz L4B8005
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotCreateSh
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 0Eh
cmp dword ptr [eax+18h], 10h
jb L4B7FEA
mov eax, dword ptr [eax+4]
jmp L4B7FED
L4B7FEA:
add eax, 4
L4B7FED:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
jmp L4B87EF
L4B8005:
mov eax, dword ptr [esp+18h]
cmp eax, dword ptr [esp+50h]
jnz L4B8682
mov ebx, dword ptr [esp+10h]
cmp ebx, dword ptr [esp+14h]
jnz L4B8682
push 30h
call sub_76B750
add esp, 4
test eax, eax
jz L4B8038
call sub_470390
mov esi, eax
jmp L4B803A
L4B8038:
xor esi, esi
L4B803A:
mov ecx, dword ptr [esp+18h]
push ebx
push ecx
push edi
push esi
call sub_5D9EA0
test eax, eax
mov dword ptr [esp+20h], eax
jz L4B8097
test esi, esi
jz L4B805C
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4B805C:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotCreateTh_3
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 10h
cmp dword ptr [eax+18h], 10h
jb L4B86B6
mov eax, dword ptr [eax+4]
jmp L4B86B9
L4B8097:
mov eax, offset aImportTemp
lea edx, [esp+8E4h]
call sub_6B8320
mov eax, dword ptr [esp+5040h]
lea ecx, [esp+8E4h]
call sub_6B8340
mov eax, offset aShadowRle_0
lea ecx, [esp+8E4h]
call sub_6B8340
lea ecx, [esp+20h]
push ecx
lea edx, [esp+8E8h]
push 0Eh
push edx
call dword ptr [off_80D7A0]
mov ebx, eax
mov eax, dword ptr [esp+2Ch]
add esp, 0Ch
test eax, eax
jz L4B812F
test esi, esi
jz L4B80FB
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4B80FB:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotCreateFi
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 11h
cmp dword ptr [eax+18h], 10h
jb L4B818F
mov eax, dword ptr [eax+4]
jmp L4B8192
L4B812F:
mov eax, dword ptr [esi]
push 0
push ebx
mov ecx, esi
call dword ptr [eax+64h]
test ebx, ebx
mov dword ptr [esp+20h], eax
jz L4B814A
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L4B814A:
mov eax, dword ptr [esp+20h]
test eax, eax
jz L4B81C6
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aCannotWriteToT
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 12h
cmp dword ptr [eax+18h], 10h
jb L4B818F
mov eax, dword ptr [eax+4]
jmp L4B8192
L4B818F:
add eax, 4
L4B8192:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
test edi, edi
mov dword ptr [esp+502Ch], 0FFFFFFFFh
jz L4B87EF
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
jmp L4B87EF
L4B81C6:
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
mov dword ptr [eax+ecx*4+80h], esi
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
imul edx, 220h
lea edx, [edx+eax+0E94h]
mov eax, dword ptr [esp+5040h]
call sub_6B8320
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
imul ecx, 220h
lea ecx, [ecx+eax+0E94h]
mov eax, offset aShadowRle_0
call sub_6B8340
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov ecx, dword ptr [esp+18h]
imul edx, 220h
mov ebx, dword ptr [esp+10h]
mov dword ptr [edx+eax+1098h], ecx
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
imul edx, 220h
mov dword ptr [edx+eax+1094h], ebx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
imul ecx, 220h
mov dword ptr [ecx+eax+109Ch], 4
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
imul edx, 220h
mov dword ptr [edx+eax+10A0h], 0
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
inc ecx
test edi, edi
mov dword ptr [eax+7Ch], ecx
mov dword ptr [esp+502Ch], 0FFFFFFFFh
jz L4B828D
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L4B828D:
mov al, byte ptr [esp+504Ch]
test al, al
jz L4B8342
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+edx*4+78h]
mov esi, dword ptr [ecx]
lea edx, [eax+edx*4+80h]
push edx
call dword ptr [esi+48h]
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
imul ecx, 220h
add eax, ecx
lea edi, [eax+0A54h]
lea esi, [eax+0E94h]
call sub_4B8810
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
imul edx, 220h
mov dword ptr [edx+eax+10A0h], 2
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+7Ch]
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+edx*4+78h]
mov esi, dword ptr [ecx]
lea eax, [eax+edx*4+80h]
push eax
call dword ptr [esi+48h]
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
imul ecx, 220h
add eax, ecx
lea edi, [eax+0A54h]
lea esi, [eax+0E94h]
call sub_4B8810
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
imul edx, 220h
mov dword ptr [edx+eax+10A0h], 2
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+7Ch]
L4B8342:
mov edi, dword ptr [esp+18h]
push ebx
push edi
lea eax, [esp+0ECh]
push offset aOkDVariationsD_0
push eax
call _sprintf
add esp, 10h
push 1
sub esp, 1Ch
lea edx, [esp+104h]
mov ecx, esp
mov dword ptr [esp+48h], esp
push edx
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+5030h], 13h
cmp dword ptr [eax+18h], 10h
jb L4B8397
mov eax, dword ptr [eax+4]
jmp L4B839A
L4B8397:
add eax, 4
L4B839A:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
mov dword ptr [esp+502Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [esp+5044h]
mov ecx, dword ptr [esp+5048h]
mov dword ptr [eax], edi
mov eax, dword ptr off_80DA64
mov edi, dword ptr [esp+5038h]
mov dword ptr [ecx], ebx
mov edx, dword ptr [ebp+0]
push eax
lea ecx, [edi+2]
push ecx
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L4B83FD
mov ebx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [ebx+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, esi
call dword ptr [ebx+10h]
L4B83FD:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [ebp+0]
lea ebx, [edi+3]
push eax
push ebx
mov ecx, ebp
mov dword ptr [esp+30h], ebx
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L4B8431
mov ebx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [ebx+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, esi
call dword ptr [ebx+10h]
mov ebx, dword ptr [esp+28h]
L4B8431:
mov eax, dword ptr off_80DA64
mov edx, dword ptr [ebp+0]
push eax
add edi, 4
push edi
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
test esi, esi
jz L4B845D
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, esi
call dword ptr [edi+10h]
L4B845D:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push ebx
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1
push offset a15
call sub_6DFDC0
push 42Ch
call sub_76B750
add esp, 4
test eax, eax
jz L4B8494
mov esi, eax
call sub_5CC050
mov esi, eax
jmp L4B8496
L4B8494:
xor esi, esi
L4B8496:
mov eax, dword ptr [esp+5040h]
mov edx, esi
call sub_6B8320
mov ecx, dword ptr [esp+10h]
lea eax, [ecx+2]
imul ecx, 3E8h
mov dword ptr [esi+18h], eax
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 3
xor ebx, ebx
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+14h], ebx
mov edi, edx
mov dword ptr [esi+24h], ebx
mov ebx, dword ptr [esp+54h]
shr edi, 1Fh
add edi, edx
mov dword ptr [esi+1Ch], edi
mov ecx, dword ptr [ebp+64h]
mov edx, dword ptr [ecx+7Ch]
sub edx, 2
mov dword ptr [esi+28h], edx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
mov eax, dword ptr [esp+58h]
neg eax
dec ecx
mov dword ptr [esi+2Ch], ecx
neg ebx
mov dword ptr [esi+134h], eax
mov dword ptr [esi+12Ch], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esi+130h], ebx
mov dword ptr [esi+128h], ebx
mov dword ptr [esi+428h], 0
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+0E10h]
mov ecx, dword ptr [esp+5038h]
mov eax, ecx
call sub_4B68F0
mov edx, dword ptr [ebp+64h]
lea eax, 0E14h[eax*4]
mov dword ptr [esp+28h], eax
mov dword ptr [eax+edx], esi
mov eax, ecx
push edi
mov ecx, ebp
call sub_4B8870
mov al, byte ptr [esp+504Ch]
test al, al
jz L4B862A
push 42Ch
call sub_76B750
add esp, 4
test eax, eax
jz L4B857A
mov esi, eax
call sub_5CC050
mov esi, eax
jmp L4B857C
L4B857A:
xor esi, esi
L4B857C:
mov eax, dword ptr [esp+5040h]
mov edx, esi
call sub_6B8320
mov eax, dword ptr [esp+10h]
add eax, 2
mov dword ptr [esi+18h], eax
mov dword ptr [esi+1Ch], edi
xor ecx, ecx
mov dword ptr [esi+10h], ecx
mov dword ptr [esi+14h], ecx
mov dword ptr [esi+24h], ecx
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [eax+7Ch]
sub ecx, 2
mov dword ptr [esi+28h], ecx
mov edx, dword ptr [ebp+64h]
mov eax, dword ptr [edx+7Ch]
mov ecx, dword ptr [esp+28h]
dec eax
mov dword ptr [esi+2Ch], eax
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov eax, dword ptr [eax+ecx]
sub edx, 4
mov dword ptr [eax+28h], edx
mov eax, dword ptr [ebp+64h]
mov edx, dword ptr [eax+7Ch]
mov eax, dword ptr [eax+ecx]
sub edx, 3
mov dword ptr [eax+2Ch], edx
mov eax, dword ptr [esp+14h]
mov dword ptr [esi+134h], eax
mov dword ptr [esi+12Ch], eax
mov dword ptr [esi+130h], ebx
mov dword ptr [esi+128h], ebx
mov dword ptr [esi+428h], 0
mov eax, dword ptr [ebp+64h]
inc dword ptr [eax+0E10h]
mov eax, 1300h
call sub_4B68F0
mov ecx, dword ptr [ebp+64h]
mov dword ptr [ecx+eax*4+0E14h], esi
push edi
mov eax, 1300h
mov ecx, ebp
call sub_4B8870
L4B862A:
cmp dword ptr [esp+5038h], 500h
jnz L4B867B
mov edi, dword ptr [esp+10h]
cmp edi, 6
jl L4B8645
mov edi, 6
L4B8645:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 504h
mov ecx, ebp
call dword ptr [edx+7Ch]
push edi
lea ecx, [esp+58h]
push offset aD
push ecx
mov esi, eax
call _sprintf
add esp, 0Ch
push 1
lea edx, [esp+58h]
push edx
mov eax, esi
call sub_6DFDC0
L4B867B:
mov al, 1
jmp L4B87F1
L4B8682:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aShadowWrongNum
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 0Fh
cmp dword ptr [eax+18h], 10h
jb L4B86B6
mov eax, dword ptr [eax+4]
jmp L4B86B9
L4B86B6:
add eax, 4
L4B86B9:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
jmp L4B87D7
L4B86D1:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aBlueWrongNumbe
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 9
cmp dword ptr [eax+18h], 10h
jb L4B8705
mov eax, dword ptr [eax+4]
jmp L4B8708
L4B8705:
add eax, 4
L4B8708:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
lea ecx, [esp+30h]
call sub_4018E0
test edi, edi
mov byte ptr [esp+502Ch], 4
jz L4B8730
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L4B8730:
test ebx, ebx
mov byte ptr [esp+502Ch], 2
jz L4B8745
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
L4B8745:
mov dword ptr [esp+502Ch], 0FFFFFFFFh
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jz L4B87EF
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
jmp L4B87EF
L4B8768:
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push offset aGreenWrongNumb
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+5030h], 6
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L4B87A2
mov eax, dword ptr [eax+4]
jmp L4B87A5
L4B87A2:
add eax, 4
L4B87A5:
push eax
mov eax, dword ptr [esp+24h]
call sub_6DFDC0
cmp dword ptr [esp+48h], esi
jb L4B87C2
mov eax, dword ptr [esp+34h]
push eax
call j__free
add esp, 4
L4B87C2:
test ebx, ebx
mov byte ptr [esp+502Ch], 2
jz L4B87D7
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L4B87D7:
test edi, edi
mov dword ptr [esp+502Ch], 0FFFFFFFFh
jz L4B87EF
mov eax, dword ptr [edi]
mov ecx, edi
L4B87EA:
push 1
call dword ptr [eax+8]
L4B87EF:
xor al, al
L4B87F1:
mov ecx, dword ptr [esp+5024h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 5020h
ret 1Ch
fallback_4B7320 ENDP

END
