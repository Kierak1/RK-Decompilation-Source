; Fallback MASM transcription for 0x004BB000 (sub_4BB000).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN aDataClasses:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aEntXml:BYTE
EXTERN aGamedevSsIncom:BYTE
EXTERN aGamedevSsIncom_0:BYTE
EXTERN aGamedevSsIncom_5:BYTE
EXTERN aGamedevSsIncom_6:BYTE
EXTERN aImportTemp:BYTE
EXTERN aRle:BYTE
EXTERN aScXml:BYTE
EXTERN aShadowRle_0:BYTE
EXTERN aUnits_0:BYTE
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN loc_7A5FC3:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80D7B8:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6AA420:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_6AAA40:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_4BB000
fallback_4BB000 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A5FC3
push eax
mov eax, 41428h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebp
push esi
mov esi, dword ptr [esp+41440h]
mov al, byte ptr [esi+68h]
test al, al
push edi
jz L4BB6D7
mov eax, offset aGamedevSsIncom
mov byte ptr [esi+68h], 0
call sub_6AAA40
test al, al
jnz L4BB0C4
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aGamedevSsIncom_0
call sub_401DF0
lea esi, [esp+44h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+4144Ch], 0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L4BB08F
mov eax, dword ptr [eax+4]
jmp L4BB092
L4BB08F:
add eax, 4
L4BB092:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
mov eax, dword ptr [esp+48h]
add esp, 18h
cmp eax, esi
jb L4BB6D7
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
jmp L4BB6D7
L4BB0C4:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push 21h
mov ecx, esi
call dword ptr [edx+7Ch]
push 400h
lea ecx, [esp+1038h]
push ecx
mov edi, eax
call sub_6DFC10
mov cl, byte ptr [esp+1034h]
test cl, cl
mov eax, dword ptr [esi+64h]
lea edx, [esp+1034h]
jz L4BB10B
db 08Dh, 064h, 024h, 000h
L4BB100:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB100
L4BB10B:
push offset aUnits_0
push offset aGamedevSsIncom
mov byte ptr [eax], 0
call dword ptr [off_80D7B8]
mov edx, dword ptr [esi+64h]
push edx
push offset aGamedevSsIncom_5
call dword ptr [off_80D7B8]
lea eax, [esp+44h]
mov edi, offset aGamedevSsIncom_6
mov edx, eax
add esp, 10h
sub edi, edx
mov cl, 2Fh
mov dword ptr [esp+10h], edi
L4BB143:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
test cl, cl
jnz L4BB143
mov esi, dword ptr [esi+64h]
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+34h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+34h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+34h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+34h]
call sub_6B8340
lea eax, [esp+834h]
mov edx, offset aDataClasses
mov ebp, eax
mov cl, 64h
sub edx, ebp
L4BB197:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4BB197
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+834h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+834h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+0Ch], edx
test edx, edx
mov dword ptr [esp+4143Ch], 1
jz L4BB206
push 0
lea eax, [esp+838h]
push eax
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+1440h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4BB208
L4BB206:
xor esi, esi
L4BB208:
mov dword ptr [esp+4143Ch], 0FFFFFFFFh
L4BB213:
call sub_6AA4E0
test al, al
jnz L4BB213
test esi, esi
jz L4BB228
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L4BB228:
lea eax, [esp+34h]
mov cl, 2Fh
mov edi, edi
L4BB230:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
test cl, cl
jnz L4BB230
mov byte ptr [eax], cl
mov eax, dword ptr [esp+41444h]
mov esi, dword ptr [eax+64h]
mov eax, esi
lea ecx, [esp+34h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+34h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+34h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+34h]
call sub_6B8340
lea eax, [esp+834h]
mov ebp, offset aImportTemp
mov edx, eax
mov cl, 69h
sub ebp, edx
jmp L4BB290
db 08Dh, 049h, 000h
L4BB290:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+ebp+1]
inc eax
test cl, cl
jnz L4BB290
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+834h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+834h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+0Ch], edx
test edx, edx
mov dword ptr [esp+4143Ch], 2
jz L4BB2FF
push 0
lea eax, [esp+838h]
push eax
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+1440h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4BB301
L4BB2FF:
xor esi, esi
L4BB301:
mov dword ptr [esp+4143Ch], 0FFFFFFFFh
db 08Dh, 064h, 024h, 000h
L4BB310:
call sub_6AA4E0
test al, al
jnz L4BB310
test esi, esi
jz L4BB325
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L4BB325:
mov dword ptr [esp+0Ch], 0
mov eax, dword ptr [esp+0Ch]
L4BB331:
mov ecx, dword ptr [esp+41444h]
mov edx, dword ptr [ecx+64h]
mov edi, dword ptr [edx+eax*4+0E14h]
test edi, edi
jz L4BB6C5
mov esi, dword ptr [esp+10h]
lea eax, [esp+34h]
mov cl, 2Fh
L4BB354:
mov byte ptr [eax], cl
mov cl, byte ptr [esi+eax+1]
inc eax
test cl, cl
jnz L4BB354
mov byte ptr [eax], cl
mov cl, byte ptr [esp+34h]
test cl, cl
lea eax, [esp+34h]
jz L4BB378
db 08Dh, 049h, 000h
L4BB370:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB370
L4BB378:
mov cl, byte ptr [edx]
test cl, cl
jz L4BB38B
mov edi, edi
L4BB380:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB380
L4BB38B:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, offset word_7B9630
lea eax, [esp+34h]
jz L4BB3A8
nop
L4BB3A0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB3A0
L4BB3A8:
mov cl, 2Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB3B0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB3B0
mov byte ptr [eax], cl
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, edi
lea eax, [esp+34h]
jz L4BB3D8
jmp L4BB3D0
db 08Dh, 049h, 000h
L4BB3D0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB3D0
L4BB3D8:
mov cl, byte ptr [edi]
test cl, cl
jz L4BB3EB
mov edi, edi
L4BB3E0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB3E0
L4BB3EB:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, offset aRle
lea eax, [esp+34h]
jz L4BB408
nop
L4BB400:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB400
L4BB408:
mov cl, 2Eh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB410:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB410
mov byte ptr [eax], cl
lea eax, [esp+834h]
mov cl, 69h
L4BB426:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+ebp+1]
inc eax
test cl, cl
jnz L4BB426
mov byte ptr [eax], cl
mov cl, byte ptr [esp+834h]
test cl, cl
mov edx, edi
lea eax, [esp+834h]
jz L4BB44F
L4BB447:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB447
L4BB44F:
mov cl, byte ptr [edi]
test cl, cl
jz L4BB460
L4BB455:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB455
L4BB460:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+834h]
test cl, cl
mov edx, offset aRle
lea eax, [esp+834h]
jz L4BB488
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB480:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB480
L4BB488:
mov cl, 2Eh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB490:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB490
push 2Ch
mov byte ptr [eax], cl
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+14h], edx
test edx, edx
mov dword ptr [esp+4143Ch], 3
jz L4BB4E0
push 0
lea eax, [esp+838h]
push eax
lea ecx, [esp+3Ch]
push ecx
lea ecx, [esp+1440h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4BB4E2
L4BB4E0:
xor esi, esi
L4BB4E2:
mov dword ptr [esp+4143Ch], 0FFFFFFFFh
db 08Dh, 049h, 000h
L4BB4F0:
call sub_6AA4E0
test al, al
jnz L4BB4F0
test esi, esi
jz L4BB505
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L4BB505:
mov edx, dword ptr [esp+10h]
lea eax, [esp+34h]
mov cl, 2Fh
nop
L4BB510:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4BB510
mov byte ptr [eax], cl
mov eax, dword ptr [esp+41444h]
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, dword ptr [eax+64h]
lea eax, [esp+34h]
jz L4BB53B
L4BB533:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB533
L4BB53B:
mov cl, byte ptr [edx]
test cl, cl
jz L4BB54C
L4BB541:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB541
L4BB54C:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, offset word_7B9630
lea eax, [esp+34h]
jz L4BB568
L4BB560:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB560
L4BB568:
mov cl, 2Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB570:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB570
mov byte ptr [eax], cl
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, edi
lea eax, [esp+34h]
jz L4BB598
jmp L4BB590
db 08Dh, 049h, 000h
L4BB590:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB590
L4BB598:
mov cl, byte ptr [edi]
test cl, cl
jz L4BB5AB
mov edi, edi
L4BB5A0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB5A0
L4BB5AB:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+34h]
test cl, cl
mov edx, offset aShadowRle_0
lea eax, [esp+34h]
jz L4BB5C8
nop
L4BB5C0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB5C0
L4BB5C8:
mov cl, 5Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB5D0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB5D0
mov byte ptr [eax], cl
lea eax, [esp+834h]
mov cl, 69h
L4BB5E6:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+ebp+1]
inc eax
test cl, cl
jnz L4BB5E6
mov byte ptr [eax], cl
mov cl, byte ptr [esp+834h]
test cl, cl
mov edx, edi
lea eax, [esp+834h]
jz L4BB60F
L4BB607:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB607
L4BB60F:
mov cl, byte ptr [edi]
test cl, cl
jz L4BB620
L4BB615:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB615
L4BB620:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+834h]
test cl, cl
mov edx, offset aShadowRle_0
lea eax, [esp+834h]
jz L4BB648
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB640:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4BB640
L4BB648:
mov cl, 5Fh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4BB650:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4BB650
push 2Ch
mov byte ptr [eax], cl
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+14h], edx
test edx, edx
mov dword ptr [esp+4143Ch], 4
jz L4BB6A0
push 0
lea ecx, [esp+838h]
push ecx
lea eax, [esp+3Ch]
push eax
lea ecx, [esp+1440h]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L4BB6A2
L4BB6A0:
xor esi, esi
L4BB6A2:
mov dword ptr [esp+4143Ch], 0FFFFFFFFh
db 08Dh, 049h, 000h
L4BB6B0:
call sub_6AA4E0
test al, al
jnz L4BB6B0
test esi, esi
jz L4BB6C5
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L4BB6C5:
mov eax, dword ptr [esp+0Ch]
inc eax
cmp eax, 20h
mov dword ptr [esp+0Ch], eax
jl L4BB331
L4BB6D7:
mov ecx, dword ptr [esp+41434h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebp
add esp, 41434h
ret 4
fallback_4BB000 ENDP

END
