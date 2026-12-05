; Fallback MASM transcription for 0x00426680 (sub_426680).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_Load:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A6DD8:DWORD
EXTERN Src:DWORD
EXTERN aCanTParseScrip_0:BYTE
EXTERN aDataAi:BYTE
EXTERN aDataAiAibaseIn:BYTE
EXTERN aDataAiBuildLis:BYTE
EXTERN aDataAiProfiles:BYTE
EXTERN aVoidArmyThis:BYTE
EXTERN aVoidArmyThisGa:BYTE
EXTERN aVoidArmyThisSt:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8F35DC:DWORD
EXTERN dword_8F35E0:DWORD
EXTERN dword_8F35E4:DWORD
EXTERN dword_8F35E8:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_A6EED0:DWORD
EXTERN dword_A6EED4:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN dword_A6EEE8:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_425FD0:PROC
EXTERN sub_426540:PROC
EXTERN sub_426A10:DWORD
EXTERN sub_428A70:DWORD
EXTERN sub_43BD10:PROC
EXTERN sub_43C0F0:PROC
EXTERN sub_4462B0:PROC
EXTERN sub_446440:PROC
EXTERN sub_446D10:PROC
EXTERN sub_476680:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76C14E:PROC
EXTERN unk_80E608:DWORD
EXTERN unk_80EE50:DWORD
EXTERN unk_80F698:DWORD
EXTERN unk_A6EEDC:DWORD
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_426680
fallback_426680 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A6DD8
push eax
mov eax, dword ptr dword_81D5B0
mov dword ptr fs:[0], esp
sub esp, 204h
push ebx
push ebp
push esi
push edi
push offset aVoidArmyThis
push offset unk_80E608
push eax
call sub_611BF0
test al, al
jz L4266EC
mov ecx, dword ptr dword_81D5B0
push offset aVoidArmyThisGa
push offset unk_80EE50
push ecx
call sub_611BF0
test al, al
jz L4266EC
mov edx, dword ptr dword_81D5B0
push offset aVoidArmyThisSt
push offset unk_80F698
push edx
call sub_611BF0
test al, al
jnz L426768
L4266EC:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L426716
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L42670F
mov edx, eax
call sub_403F50
jmp L426711
L42670F:
xor eax, eax
L426711:
mov dword ptr dword_903B90, eax
L426716:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L426768
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L42675B
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L426751
mov edx, eax
call sub_403F50
jmp L426753
L426751:
xor eax, eax
L426753:
mov edi, eax
mov dword ptr dword_903B90, edi
L42675B:
push offset aCanTParseScrip_0
call NetConsole_Printf
add esp, 4
L426768:
push offset aDataAiProfiles
call sub_426540
push offset aDataAi
call sub_425FD0
add esp, 8
xor ebx, ebx
xor ebp, ebp
L426783:
mov esi, dword ptr dword_A6EED0
xor edi, edi
cmp esi, edi
jz L426858
mov ecx, dword ptr dword_A6EED4
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebx, eax
jnb L426858
mov eax, dword ptr aDataAiProfiles
mov ecx, dword ptr aDataAiProfiles+4
mov edx, dword ptr aDataAiProfiles+8
mov dword ptr [esp+14h], eax
mov eax, dword ptr aDataAiProfiles+0Ch
mov dword ptr [esp+18h], ecx
mov cx, word ptr aDataAiProfiles+10h
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
mov word ptr [esp+24h], cx
cmp dword ptr [esi+ebp+18h], 10h
jb L4267F5
mov eax, dword ptr [esi+ebp+4]
jmp L4267F9
L4267F5:
lea eax, [esi+ebp+4]
L4267F9:
mov edx, eax
jmp L426800
db 08Dh, 049h, 000h
L426800:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L426800
lea edi, [esp+14h]
sub eax, edx
dec edi
mov edi, edi
L426810:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L426810
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea edi, [esp+14h]
dec edi
db 08Dh, 049h, 000h
L426830:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L426830
mov dx, word ptr word_7B9630
lea eax, [esp+14h]
push eax
mov word ptr [edi], dx
call sub_425FD0
add esp, 4
inc ebx
add ebp, 1Ch
jmp L426783
L426858:
mov edx, dword ptr dword_A6EEE0
cmp edx, edi
mov esi, dword ptr Src
mov dword ptr [esp+10h], edi
jz L426890
mov ecx, dword ptr dword_A6EEE8
mov eax, esi
sub eax, edx
sub ecx, edx
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L426890
mov eax, esi
add eax, 4
mov dword ptr [esi], edi
mov dword ptr Src, eax
jmp L4268A4
L426890:
push esi
lea eax, [esp+14h]
mov ecx, 1
mov edx, offset unk_A6EEDC
call sub_476680
L4268A4:
push 30h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, edi
mov dword ptr [esp+21Ch], edi
jz L4268C5
push eax
call sub_4462B0
jmp L4268C7
L4268C5:
xor eax, eax
L4268C7:
mov cl, byte ptr [esp+224h]
or ebp, 0FFFFFFFFh
test cl, cl
mov dword ptr [esp+21Ch], ebp
mov dword ptr dword_8F35DC, eax
jnz L4268F4
mov esi, eax
call sub_446440
mov ecx, dword ptr dword_8F35DC
push ecx
call sub_446D10
L4268F4:
push 18h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, edi
mov dword ptr [esp+21Ch], 1
jz L426919
push eax
call sub_43BD10
jmp L42691B
L426919:
xor eax, eax
L42691B:
push offset aDataAiBuildLis
mov dword ptr [esp+220h], ebp
push eax
mov dword ptr dword_8F35E0, eax
call sub_43C0F0
push 28h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, edi
mov dword ptr [esp+21Ch], 2
jz L426967
mov edx, dword ptr dword_913BEC
push edi
push edx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov edi, eax
L426967:
lea eax, [esp+10h]
push eax
push 0C1h
mov dword ptr [esp+224h], ebp
push offset aDataAiAibaseIn
mov dword ptr dword_8F35E4, edi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
jz L4269A5
push edi
call ConfigIni_Load
mov dword ptr [esp+10h], eax
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L4269A5:
push 0C0h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+21Ch], 3
jz L4269E3
push offset sub_426A10
push offset sub_428A70
push 10h
push 0Ch
push esi
call sub_76C14E
mov dword ptr dword_8F35E8, esi
jmp L4269EA
L4269E3:
xor eax, eax
mov dword ptr dword_8F35E8, eax
L4269EA:
mov ecx, dword ptr [esp+214h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 210h
ret
fallback_426680 ENDP

END
