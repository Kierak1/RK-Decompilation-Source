; Fallback MASM transcription for 0x004DB9A0 (CCmdRegistry_RegisterCommands).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CCmdRegistry_RegisterCommandClass:PROC
EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A0903:DWORD
EXTERN __alloca_probe:PROC
EXTERN aBoolIntPlayerS:BYTE
EXTERN aBoolObjThis:BYTE
EXTERN aBoolObjThisObj:BYTE
EXTERN aBoolObjThisPoi:BYTE
EXTERN aCanTParseScrip:BYTE
EXTERN aFailToRegister:BYTE
EXTERN aSvn:BYTE
EXTERN aTemplatesXml:BYTE
EXTERN aTemplatesXml_0:BYTE
EXTERN aVoidObjThis:BYTE
EXTERN aVoidObjThisBoo:BYTE
EXTERN aVoidObjThisInt:BYTE
EXTERN aVoidObjThisObj:BYTE
EXTERN aVoidObjThisObj_0:BYTE
EXTERN aVoidObjThisPoi:BYTE
EXTERN aVssverScc:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_809390:DWORD
EXTERN off_809394:DWORD
EXTERN off_809398:DWORD
EXTERN off_80939C:DWORD
EXTERN off_8093A0:DWORD
EXTERN off_8093A4:DWORD
EXTERN off_8093A8:DWORD
EXTERN off_8093AC:DWORD
EXTERN off_8093B0:DWORD
EXTERN off_8093B4:DWORD
EXTERN off_8093B8:DWORD
EXTERN off_8093BC:DWORD
EXTERN off_8093C0:DWORD
EXTERN off_8093C4:DWORD
EXTERN off_8093C8:DWORD
EXTERN off_8093CC:DWORD
EXTERN off_8093D0:DWORD
EXTERN off_8093DC:DWORD
EXTERN off_8093E0:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_4DB4B0:DWORD
EXTERN sub_4DB4F0:DWORD
EXTERN sub_4DB530:DWORD
EXTERN sub_4DB560:DWORD
EXTERN sub_4DB590:DWORD
EXTERN sub_4DB5C0:DWORD
EXTERN sub_4DB620:DWORD
EXTERN sub_4DB6D0:DWORD
EXTERN sub_4DB700:DWORD
EXTERN sub_4DB730:DWORD
EXTERN sub_4DB7A0:DWORD
EXTERN sub_4DB7D0:DWORD
EXTERN sub_4DB830:DWORD
EXTERN sub_4DB870:DWORD
EXTERN sub_4DB8B0:DWORD
EXTERN sub_4DB8E0:DWORD
EXTERN sub_4DB910:DWORD
EXTERN sub_4DB940:DWORD
EXTERN sub_4DB970:DWORD
EXTERN sub_611BF0:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6B83E0:PROC
EXTERN sub_6E8560:PROC
EXTERN sub_6E86E0:PROC
EXTERN sub_6E8730:PROC
EXTERN sub_6E8800:PROC
EXTERN sub_76B750:PROC
EXTERN unk_80FF58:DWORD
EXTERN unk_8107A0:DWORD
EXTERN unk_810FE8:DWORD
EXTERN unk_811830:DWORD
EXTERN unk_812078:DWORD
EXTERN unk_8128C0:DWORD
EXTERN unk_813108:DWORD
EXTERN unk_813950:DWORD
EXTERN unk_814198:DWORD
EXTERN unk_8149E0:DWORD
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_4DB9A0
fallback_4DB9A0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A0903
mov eax, dword ptr fs:[0]
push eax
mov eax, 1080h
mov dword ptr fs:[0], esp
call __alloca_probe
mov eax, dword ptr off_8093DC
push ebx
push esi
push edi
push 1
mov esi, ecx
push offset sub_4DB4B0
push eax
lea ebx, [esi-80h]
push ebx
xor edi, edi
mov dword ptr [ebp-18h], esi
call CCmdRegistry_RegisterCommandClass
mov ecx, dword ptr off_8093E0
push 1
push offset sub_4DB4F0
push ecx
push ebx
mov edi, 1
call CCmdRegistry_RegisterCommandClass
mov edx, dword ptr off_809390
push edi
push offset sub_4DB530
push edx
push ebx
mov edi, 2
call CCmdRegistry_RegisterCommandClass
mov eax, dword ptr off_809394
push 0
push offset sub_4DB560
push eax
push ebx
mov edi, 3
call CCmdRegistry_RegisterCommandClass
mov ecx, dword ptr off_809398
push 1
push offset sub_4DB590
push ecx
push ebx
mov edi, 4
call CCmdRegistry_RegisterCommandClass
mov edx, dword ptr off_80939C
push 1
push offset sub_4DB5C0
push edx
push ebx
mov edi, 5
call CCmdRegistry_RegisterCommandClass
mov eax, dword ptr off_8093A0
push 1
push offset sub_4DB620
push eax
push ebx
mov edi, 6
call CCmdRegistry_RegisterCommandClass
mov ecx, dword ptr off_8093A4
push 1
push offset sub_4DB6D0
push ecx
push ebx
mov edi, 7
call CCmdRegistry_RegisterCommandClass
mov edx, dword ptr off_8093A8
push 1
push offset sub_4DB700
push edx
push ebx
mov edi, 8
call CCmdRegistry_RegisterCommandClass
mov eax, dword ptr off_8093AC
push 1
push offset sub_4DB730
push eax
push ebx
mov edi, 0Ah
call CCmdRegistry_RegisterCommandClass
mov ecx, dword ptr off_8093B0
push 0
push offset sub_4DB7A0
push ecx
push ebx
mov edi, 0Bh
call CCmdRegistry_RegisterCommandClass
mov edx, dword ptr off_8093B4
push 1
push offset sub_4DB7D0
push edx
push ebx
mov edi, 0Ch
call CCmdRegistry_RegisterCommandClass
mov eax, dword ptr off_8093B8
push 1
push offset sub_4DB830
push eax
push ebx
mov edi, 0Dh
call CCmdRegistry_RegisterCommandClass
mov ecx, dword ptr off_8093BC
push 1
push offset sub_4DB870
push ecx
push ebx
mov edi, 0Eh
call CCmdRegistry_RegisterCommandClass
mov edx, dword ptr off_8093C0
push 1
push offset sub_4DB8B0
push edx
push ebx
mov edi, 0Fh
call CCmdRegistry_RegisterCommandClass
mov eax, dword ptr off_8093C4
push 1
push offset sub_4DB8E0
push eax
push ebx
mov edi, 10h
call CCmdRegistry_RegisterCommandClass
mov ecx, dword ptr off_8093CC
push 1
push offset sub_4DB910
push ecx
push ebx
mov edi, 11h
call CCmdRegistry_RegisterCommandClass
mov edx, dword ptr off_8093C8
push 1
push offset sub_4DB940
push edx
push ebx
mov edi, 12h
call CCmdRegistry_RegisterCommandClass
mov eax, dword ptr off_8093D0
push 1
push offset sub_4DB970
push eax
push ebx
mov edi, 13h
call CCmdRegistry_RegisterCommandClass
lea eax, [esi-80h]
test eax, eax
jnz L4DBBA8
xor edx, edx
jmp L4DBBB1
L4DBBA8:
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ecx+8]
lea edx, [edx+esi-80h]
L4DBBB1:
mov ecx, dword ptr dword_913BEC
push 0
lea esi, [ebp-5Ch]
call sub_6E8560
mov esi, dword ptr [ebp+8h]
lea eax, [ebp-10h]
push eax
push 0C1h
push esi
mov dword ptr [ebp-4h], 0
call dword ptr [off_80D7A0]
mov edi, eax
mov eax, dword ptr [ebp-10h]
add esp, 0Ch
test eax, eax
jnz L4DBC12
push 800h
lea esi, [ebp-5Ch]
call sub_6E8730
test edi, edi
mov dword ptr [ebp-10h], eax
jz L4DBC04
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L4DBC04:
mov eax, dword ptr [ebp-10h]
test eax, eax
jz L4DBEC2
mov esi, dword ptr [ebp+8h]
L4DBC12:
mov cl, byte ptr [esi]
test cl, cl
lea eax, [ebp-108Ch]
jz L4DBC2F
mov edx, esi
mov esi, eax
sub edx, esi
L4DBC24:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4DBC24
L4DBC2F:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-108Ch]
test cl, cl
mov edx, offset aTemplatesXml
lea eax, [ebp-108Ch]
jz L4DBC4F
L4DBC47:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4DBC47
L4DBC4F:
mov cl, 2Fh
L4DBC51:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4DBC51
mov byte ptr [eax], cl
lea eax, [ebp-10h]
push eax
lea ecx, [ebp-108Ch]
push 0C1h
push ecx
call dword ptr [off_80D7A0]
mov edi, eax
mov eax, dword ptr [ebp-10h]
add esp, 0Ch
test eax, eax
jnz L4DBE22
push 800h
lea esi, [ebp-5Ch]
call sub_6E8730
test edi, edi
mov dword ptr [ebp-10h], eax
jz L4DBCA1
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L4DBCA1:
mov eax, dword ptr [ebp-10h]
test eax, eax
jnz L4DBE22
mov eax, dword ptr [ebp+8h]
push eax
lea ecx, [ebp-2Ch]
push ecx
call dword ptr [off_80D7AC]
mov esi, eax
add esp, 8
test esi, esi
mov dword ptr [ebp-10h], esi
jnz L4DBE08
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4DBCD0:
mov esi, dword ptr [ebp-1Ch]
mov edi, offset aTemplatesXml_0
L4DBCD8:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L4DBCE6
or al, al
jnz L4DBD11
jmp L4DBD19
L4DBCE6:
or al, al
jz L4DBD15
or ah, ah
jz L4DBD0B
cmp al, 41h
jb L4DBCF8
cmp al, 5Ah
ja L4DBCF8
or al, 20h
L4DBCF8:
cmp ah, 41h
jb L4DBD05
cmp ah, 5Ah
ja L4DBD05
or ah, 20h
L4DBD05:
cmp al, ah
jz L4DBD11
jb L4DBD15
L4DBD0B:
mov ax, 1
jmp L4DBD19
L4DBD11:
inc esi
inc edi
jmp L4DBCD8
L4DBD15:
mov ax, 0FFFFh
L4DBD19:
mov word ptr [ebp-14h], ax
cmp word ptr [ebp-14h], 0
jz L4DBDEE
mov edx, dword ptr [ebp-1Ch]
push offset aVssverScc
push edx
call sub_6B83E0
add esp, 8
test ax, ax
jz L4DBDEE
mov eax, dword ptr [ebp-1Ch]
push offset aSvn
push eax
call sub_6B83E0
add esp, 8
test ax, ax
jz L4DBDEE
mov edx, dword ptr [ebp+8h]
mov cl, byte ptr [edx]
test cl, cl
lea eax, [ebp-108Ch]
jz L4DBD7B
mov esi, eax
sub edx, esi
nop
L4DBD70:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4DBD70
L4DBD7B:
mov byte ptr [eax], 0
mov eax, offset word_7B9630
lea ecx, [ebp-108Ch]
call sub_6B8340
mov eax, dword ptr [ebp-1Ch]
lea ecx, [ebp-108Ch]
call sub_6B8340
mov eax, dword ptr [ebp-18h]
add eax, 0FFFFFF80h
jnz L4DBDA8
xor edx, edx
jmp L4DBDB4
L4DBDA8:
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [ebp-18h]
lea edx, [edx+eax-80h]
L4DBDB4:
mov ecx, dword ptr dword_913BEC
push 0
lea esi, [ebp-8Ch]
call sub_6E8560
push 800h
lea ecx, [ebp-108Ch]
mov byte ptr [ebp-4h], 1
call sub_6E86E0
test eax, eax
mov dword ptr [ebp-10h], eax
jnz L4DBE7C
mov byte ptr [ebp-4h], al
call sub_6E8800
L4DBDEE:
lea ecx, [ebp-2Ch]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
mov dword ptr [ebp-10h], eax
jz L4DBCD0
mov esi, eax
L4DBE08:
lea edx, [ebp-2Ch]
push edx
call dword ptr [off_80D7B4]
mov eax, dword ptr off_80D808
add esp, 4
cmp esi, eax
jz L4DBEC2
L4DBE22:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4DBE57
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aFailToRegister
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L4DBE57:
lea esi, [ebp-5Ch]
mov dword ptr [ebp-4h], 0FFFFFFFFh
call sub_6E8800
mov eax, dword ptr [ebp-10h]
pop edi
pop esi
pop ebx
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 4
L4DBE7C:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4DBEB1
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aFailToRegister
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L4DBEB1:
lea esi, [ebp-8Ch]
mov byte ptr [ebp-4h], 0
call sub_6E8800
jmp L4DBE57
L4DBEC2:
lea esi, [ebp-5Ch]
mov dword ptr [ebp-4h], 0FFFFFFFFh
call sub_6E8800
mov eax, dword ptr dword_81D5B0
push offset aBoolObjThisObj
push offset unk_8107A0
push eax
call sub_611BF0
test al, al
jz L4DBFFA
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThisObj
push offset unk_80FF58
push ecx
call sub_611BF0
test al, al
jz L4DBFFA
mov edx, dword ptr dword_81D5B0
push offset aBoolObjThisPoi
push offset unk_811830
push edx
call sub_611BF0
test al, al
jz L4DBFFA
mov eax, dword ptr dword_81D5B0
push offset aVoidObjThisPoi
push offset unk_810FE8
push eax
call sub_611BF0
test al, al
jz L4DBFFA
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThis
push offset unk_812078
push ecx
call sub_611BF0
test al, al
jz L4DBFFA
mov edx, dword ptr dword_81D5B0
push offset aBoolObjThis
push offset unk_8128C0
push edx
call sub_611BF0
test al, al
jz L4DBFFA
mov eax, dword ptr dword_81D5B0
push offset aVoidObjThisObj_0
push offset unk_814198
push eax
call sub_611BF0
test al, al
jz L4DBFFA
mov ecx, dword ptr dword_81D5B0
push offset aVoidObjThisBoo
push offset unk_813108
push ecx
call sub_611BF0
test al, al
jz L4DBFFA
mov edx, dword ptr dword_81D5B0
push offset aVoidObjThisInt
push offset unk_813950
push edx
call sub_611BF0
test al, al
jz L4DBFFA
mov eax, dword ptr dword_81D5B0
push offset aBoolIntPlayerS
push offset unk_8149E0
push eax
call sub_611BF0
test al, al
jz L4DBFFA
pop edi
pop esi
xor eax, eax
pop ebx
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 4
L4DBFFA:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4DC024
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4DC01D
mov edx, eax
call sub_403F50
jmp L4DC01F
L4DC01D:
xor eax, eax
L4DC01F:
mov dword ptr dword_903B90, eax
L4DC024:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4DC076
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L4DC069
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4DC05F
mov edx, eax
call sub_403F50
jmp L4DC061
L4DC05F:
xor eax, eax
L4DC061:
mov edi, eax
mov dword ptr dword_903B90, edi
L4DC069:
push offset aCanTParseScrip
call NetConsole_Printf
add esp, 4
L4DC076:
mov ecx, dword ptr [ebp-0Ch]
mov eax, dword ptr off_80A850
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 4
fallback_4DB9A0 ENDP

END
