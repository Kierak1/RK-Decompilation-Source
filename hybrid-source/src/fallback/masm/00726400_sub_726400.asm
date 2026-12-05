; Fallback MASM transcription for 0x00726400 (sub_726400).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CloseHandle:DWORD
EXTERN __except_handler3:DWORD
EXTERN aAdventureScena:BYTE
EXTERN aBuildNumberD02:BYTE
EXTERN aBuildNumberD02_0:BYTE
EXTERN aCurrentMapS:BYTE
EXTERN aEditor_0:BYTE
EXTERN aGameTimeD:BYTE
EXTERN aLastMapLoadedS:BYTE
EXTERN aLastSavegameLo:BYTE
EXTERN aLastSavegameLo_0:BYTE
EXTERN aLogs:BYTE
EXTERN aNumberOfHumanP:BYTE
EXTERN aSavegameVersio:BYTE
EXTERN aSyncHandlesDAs:BYTE
EXTERN byte_7E3BB4:BYTE
EXTERN byte_7E3BBC:BYTE
EXTERN byte_7E3D1E:BYTE
EXTERN byte_7E3D26:BYTE
EXTERN byte_8F33A8:BYTE
EXTERN byte_9141D0:BYTE
EXTERN byte_9141FC:BYTE
EXTERN dword_7E3BB0:DWORD
EXTERN dword_7E3BB8:DWORD
EXTERN dword_7E3D04:DWORD
EXTERN dword_7E3D08:DWORD
EXTERN dword_7E3D0C:DWORD
EXTERN dword_7E3D14:DWORD
EXTERN dword_7E3D18:DWORD
EXTERN dword_7E3D20:DWORD
EXTERN dword_8094BC:DWORD
EXTERN dword_80E5E0:DWORD
EXTERN dword_815258:DWORD
EXTERN dword_815268:DWORD
EXTERN dword_81526C:DWORD
EXTERN dword_815290:DWORD
EXTERN dword_8152A0:DWORD
EXTERN dword_8152A4:DWORD
EXTERN dword_81D6D0:DWORD
EXTERN dword_81D6E4:DWORD
EXTERN dword_86C700:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8F35CC:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_913E24:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_914790:DWORD
EXTERN hObject:DWORD
EXTERN off_7E3D10:DWORD
EXTERN off_80D7B8:DWORD
EXTERN sub_4BB940:PROC
EXTERN sub_566120:PROC
EXTERN sub_59B1E0:PROC
EXTERN sub_624310:PROC
EXTERN sub_62C390:PROC
EXTERN sub_6A5920:PROC
EXTERN sub_6A5940:PROC
EXTERN sub_6A5C60:PROC
EXTERN sub_6A5F60:PROC
EXTERN sub_6A65D0:PROC
EXTERN sub_6B8630:PROC
EXTERN sub_6C6B90:PROC
EXTERN sub_6C70F0:PROC
EXTERN sub_729EF0:PROC
EXTERN sub_72A430:PROC
EXTERN sub_72A480:PROC
EXTERN sub_76C090:PROC
EXTERN sub_76C1F0:PROC
EXTERN sub_76C850:PROC
EXTERN sub_76CC66:PROC
EXTERN sub_76F330:PROC
EXTERN word_7B9630:WORD
EXTERN word_7E3D1C:WORD
EXTERN word_7E3D24:WORD
EXTERN word_80E5EC:WORD

.code

PUBLIC fallback_726400
fallback_726400 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
db 068h, 070h, 044h, 07Eh, 000h
push offset __except_handler3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
mov eax, 5020h
call sub_76F330
push ebx
push esi
push edi
mov dword ptr [ebp-18h], esp
mov eax, dword ptr hObject
xor esi, esi
cmp eax, esi
jz L726448
push eax
call dword ptr [CloseHandle]
mov dword ptr hObject, esi
L726448:
mov dword ptr [ebp-4h], esi
mov ebx, 10h
cmp dword ptr dword_81D6E4, ebx
mov eax, dword ptr dword_81D6D0
jnb L726462
mov eax, offset dword_81D6D0
L726462:
push eax
push offset aLogs
call dword ptr [off_80D7B8]
add esp, 8
mov dword ptr [ebp-4h], 0FFFFFFFFh
jmp L72648F
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov ebx, 10h
L72648F:
push 1000h
mov eax, dword ptr [ebp+0Ch]
push eax
lea ecx, [ebp-5038h]
push ecx
call sub_76C850
add esp, 0Ch
mov byte ptr [ebp-4039h], 0
mov edx, dword ptr aLogs
mov dword ptr [ebp-1038h], edx
mov ax, word ptr aLogs+4
mov word ptr [ebp-1034h], ax
cmp dword ptr dword_81D6E4, ebx
mov eax, dword ptr dword_81D6D0
jnb L7264D9
mov eax, offset dword_81D6D0
L7264D9:
mov edx, eax
jmp L7264E0
db 08Dh, 049h, 000h
L7264E0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L7264E0
sub eax, edx
lea edi, [ebp-1038h]
dec edi
L7264F0:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L7264F0
mov ecx, eax
mov esi, edx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea edi, [ebp-1038h]
dec edi
nop
L726510:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L726510
mov cx, word ptr word_7B9630
mov word ptr [edi], cx
xor esi, esi
xor eax, eax
jmp L726530
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L726530:
mov cl, byte ptr [ebp+eax-1038h]
mov byte ptr [ebp+eax-1838h], cl
inc eax
test cl, cl
jnz L726530
lea edi, [ebp-1838h]
dec edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L726550:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L726550
mov edx, dword ptr dword_7E3D20
mov dword ptr [edi], edx
mov ax, word ptr word_7E3D24
mov word ptr [edi+4], ax
mov cl, byte ptr byte_7E3D26
mov byte ptr [edi+6], cl
xor eax, eax
jmp L726580
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L726580:
mov cl, byte ptr [ebp+eax-1038h]
mov byte ptr [ebp+eax-3038h], cl
inc eax
test cl, cl
jnz L726580
lea edi, [ebp-3038h]
dec edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L7265A0:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L7265A0
mov edx, dword ptr dword_7E3D14
mov dword ptr [edi], edx
mov eax, dword ptr dword_7E3D18
mov dword ptr [edi+4], eax
mov cx, word ptr word_7E3D1C
mov word ptr [edi+8], cx
mov dl, byte ptr byte_7E3D1E
mov byte ptr [edi+0Ah], dl
xor eax, eax
mov edi, edi
L7265D0:
mov cl, byte ptr [ebp+eax-1038h]
mov byte ptr [ebp+eax-2838h], cl
inc eax
test cl, cl
jnz L7265D0
lea edi, [ebp-2838h]
dec edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L7265F0:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L7265F0
mov eax, dword ptr dword_7E3D04
mov dword ptr [edi], eax
mov ecx, dword ptr dword_7E3D08
mov dword ptr [edi+4], ecx
mov edx, dword ptr dword_7E3D0C
mov dword ptr [edi+8], edx
mov eax, dword ptr off_7E3D10
mov dword ptr [edi+0Ch], eax
lea ecx, [ebp-2838h]
push ecx
mov edx, dword ptr [ebp+8h]
push edx
call sub_6B8630
add esp, 8
xor eax, eax
mov edi, edi
L726630:
mov cl, byte ptr byte_8F33A8[eax]
mov byte ptr [ebp+eax-3838h], cl
inc eax
test cl, cl
jnz L726630
mov byte ptr [ebp-838h], cl
mov byte ptr [ebp-2038h], cl
mov dword ptr [ebp-4h], 1
mov ecx, dword ptr dword_80E5E0
mov eax, ecx
db 025h, 0FFh, 000h, 000h, 000h
jz L726680
push eax
movzx eax, ch
push eax
movzx ecx, word ptr dword_80E5E0+2
push ecx
push offset aBuildNumberD02
call sub_6A5940
add esp, 10h
jmp L726699
L726680:
movzx edx, ch
push edx
movzx eax, word ptr dword_80E5E0+2
push eax
push offset aBuildNumberD02_0
call sub_6A5940
add esp, 0Ch
L726699:
mov eax, dword ptr dword_8F3730
cmp eax, esi
db 00Fh, 084h, 0D4h, 000h, 000h, 000h
mov cl, byte ptr byte_9141D0
mov eax, dword ptr [eax+44Ch]
push eax
test cl, cl
jnz L726715
mov dword ptr [ebp-28h], eax
push offset aGameTimeD
call sub_6A5940
add esp, 8
mov eax, dword ptr dword_8F35CC
cmp eax, esi
jz L7266D8
call sub_4BB940
inc eax
jmp L7266DD
L7266D8:
mov eax, 1
L7266DD:
push eax
push offset aNumberOfHumanP
call sub_6A5940
mov dword ptr [ebp-20h], esi
mov dword ptr [ebp-1Ch], esi
lea ecx, [ebp-1Ch]
call sub_72A430
lea ecx, [ebp-20h]
call sub_72A480
mov ecx, dword ptr [ebp-20h]
push ecx
mov edx, dword ptr [ebp-1Ch]
push edx
push offset aSyncHandlesDAs
call sub_6A5940
add esp, 14h
jmp L726725
L726715:
mov dword ptr [ebp-34h], eax
push offset aEditor_0
call sub_6A5940
add esp, 8
L726725:
mov eax, dword ptr dword_914790
add eax, 8
mov dword ptr [ebp-2Ch], eax
cmp dword ptr [eax+18h], ebx
jb L72673A
mov eax, dword ptr [eax+4]
jmp L72673D
L72673A:
add eax, 4
L72673D:
push eax
push offset aAdventureScena
call sub_6A5940
add esp, 8
mov eax, dword ptr dword_8F3730
mov cl, byte ptr [eax+50h]
test cl, cl
jz L72677A
db 005h, 028h, 001h, 000h, 000h
mov dword ptr [ebp-30h], eax
cmp dword ptr [eax+18h], ebx
jb L726769
mov eax, dword ptr [eax+4]
jmp L72676C
L726769:
add eax, 4
L72676C:
push eax
push offset aCurrentMapS
call sub_6A5940
add esp, 8
L72677A:
cmp dword ptr dword_8152A0, esi
jz L7267C3
cmp dword ptr dword_8152A4, ebx
mov eax, dword ptr dword_815290
jnb L726794
mov eax, offset dword_815290
L726794:
push eax
push offset aLastSavegameLo
call sub_6A5940
mov eax, dword ptr dword_86C700
push eax
push offset aLastSavegameLo_0
call sub_6A5940
mov ecx, dword ptr dword_8094BC
push ecx
push offset aSavegameVersio
call sub_6A5940
add esp, 18h
L7267C3:
mov dword ptr [ebp-4h], 0FFFFFFFFh
jmp L7267E1
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov ebx, 10h
L7267E1:
mov dword ptr [ebp-4h], 2
mov eax, dword ptr dword_815268
test eax, eax
jz L72681C
cmp dword ptr dword_81526C, ebx
mov eax, dword ptr dword_815258
jnb L726803
mov eax, offset dword_815258
L726803:
push eax
push offset aLastMapLoadedS
call sub_6A5940
add esp, 8
jmp L72681C
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L72681C:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 3
call sub_6A5C60
jmp L72683A
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L72683A:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 4
lea edx, [ebp-838h]
push edx
lea eax, [ebp-5038h]
push eax
mov ecx, dword ptr [ebp+8h]
call sub_6A5F60
add esp, 8
jmp L72686C
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L72686C:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 5
push 64h
call sub_624310
add esp, 4
jmp L72688F
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L72688F:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 6
mov eax, dword ptr dword_8E2944
test eax, eax
jz L7268B6
call sub_62C390
jmp L7268B6
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L7268B6:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 7
mov eax, dword ptr dword_8F3768
test eax, eax
jz L7268E7
mov ecx, dword ptr [eax+114h]
test ecx, ecx
jz L7268E7
call sub_59B1E0
jmp L7268E7
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L7268E7:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 8
lea eax, [ebp-1838h]
call sub_6A65D0
jmp L72690B
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L72690B:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 9
mov al, byte ptr [ebp-838h]
test al, al
jnz L72693C
lea ecx, [ebp-1838h]
lea edx, [ebp-838h]
nop
L726930:
mov al, byte ptr [ecx]
mov byte ptr [edx], al
inc ecx
inc edx
test al, al
jnz L726930
jmp L726999
L72693C:
lea ecx, [ebp-838h]
L726942:
mov dword ptr [ebp-24h], ecx
mov al, byte ptr [ecx]
test al, al
jz L726975
cmp al, 3Fh
jz L72696F
cmp al, 2Ah
jz L72696F
cmp al, 7Ch
jz L72696F
cmp al, 3Ah
jz L72696F
cmp al, 2Fh
jz L72696F
cmp al, 5Ch
jz L72696F
cmp al, 22h
jz L72696F
cmp al, 3Ch
jz L72696F
cmp al, 3Eh
jnz L726972
L72696F:
mov byte ptr [ecx], 5Fh
L726972:
inc ecx
jmp L726942
L726975:
lea edi, [ebp-838h]
dec edi
db 08Dh, 064h, 024h, 000h
L726980:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L726980
mov ecx, dword ptr dword_7E3BB8
mov dword ptr [edi], ecx
mov dl, byte ptr byte_7E3BBC
mov byte ptr [edi+4], dl
L726999:
lea ecx, [ebp-838h]
lea edx, [ebp-1838h]
call sub_729EF0
lea ecx, [ebp-838h]
lea edx, [ebp-2038h]
L7269B6:
mov al, byte ptr [ecx]
mov byte ptr [edx], al
inc ecx
inc edx
test al, al
jnz L7269B6
push offset dword_7E3BB8
lea eax, [ebp-2038h]
push eax
call sub_76C1F0
add esp, 8
mov dword ptr [ebp-38h], eax
test eax, eax
jz L7269FF
mov ecx, dword ptr dword_7E3BB0
mov dword ptr [eax], ecx
mov dl, byte ptr byte_7E3BB4
mov byte ptr [eax+4], dl
lea ecx, [ebp-2038h]
lea edx, [ebp-2838h]
call sub_729EF0
jmp L726A3A
L7269FF:
lea edi, [ebp-2038h]
dec edi
L726A06:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L726A06
mov eax, dword ptr dword_7E3BB0
mov dword ptr [edi], eax
mov cl, byte ptr byte_7E3BB4
mov byte ptr [edi+4], cl
lea ecx, [ebp-2038h]
lea edx, [ebp-2838h]
call sub_729EF0
jmp L726A3A
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L726A3A:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 0Ah
call sub_6A5920
jmp L726A58
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L726A58:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 0Bh
lea eax, [ebp-3038h]
call sub_566120
jmp L726A7C
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L726A7C:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov dword ptr [ebp-4h], 0Ch
mov esi, dword ptr dword_913E24
call sub_6C6B90
lea edx, [ebp-3838h]
push edx
call sub_6C70F0
push 2Fh
lea eax, [ebp-3838h]
push eax
call sub_76C090
add esp, 0Ch
inc eax
lea edx, [ebp-4038h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L726AC0:
mov cl, byte ptr [eax]
mov byte ptr [edx], cl
inc eax
inc edx
test cl, cl
jnz L726AC0
lea ecx, [ebp-4038h]
lea edx, [ebp-3838h]
call sub_729EF0
jmp L726AE6
mov eax, 1
ret
mov esp, dword ptr [ebp-18h]
L726AE6:
mov dword ptr [ebp-4h], 0FFFFFFFFh
xor eax, eax
mov ax, word ptr word_80E5EC
db 066h, 03Dh, 0FFh, 0FFh
jz L726B07
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+50h]
L726B07:
mov al, byte ptr byte_9141FC
test al, al
jz L726B23
xor eax, eax
mov ecx, dword ptr [ebp-10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L726B23:
push 0FFFFFFFFh
call sub_76CC66
fallback_726400 ENDP

END
