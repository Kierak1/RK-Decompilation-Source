; Fallback MASM transcription for 0x00456B40 (sub_456B40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AF76:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN _strstr:PROC
EXTERN aAction:BYTE
EXTERN aActor:BYTE
EXTERN aActor_0:BYTE
EXTERN aActor_1:BYTE
EXTERN aChoiceText:BYTE
EXTERN aChoiceText_0:BYTE
EXTERN aComments:BYTE
EXTERN aCondition:BYTE
EXTERN aConversation:BYTE
EXTERN aD:BYTE
EXTERN aFollowup:BYTE
EXTERN aFollowupPhrase:BYTE
EXTERN aLabel:BYTE
EXTERN aName:BYTE
EXTERN aPhrase:BYTE
EXTERN aPhrase_0:BYTE
EXTERN aRestoreView:BYTE
EXTERN aReturn:BYTE
EXTERN aS:BYTE
EXTERN aSS:BYTE
EXTERN aS_0:BYTE
EXTERN aStartup:BYTE
EXTERN aStartupPhrases:BYTE
EXTERN aText:BYTE
EXTERN asc_7B7EEC:BYTE
EXTERN asc_7BB4D4:BYTE
EXTERN asc_7BB4E4:BYTE
EXTERN j__free:PROC
EXTERN off_7BB52C:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_409020:PROC
EXTERN sub_409B80:PROC
EXTERN sub_44FEA0:PROC
EXTERN sub_458A50:PROC
EXTERN sub_45F070:PROC
EXTERN sub_60D120:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6E8FE0:PROC

.code

PUBLIC fallback_456B40
fallback_456B40 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79AF76
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, 1314h
call __alloca_probe
push ebx
push esi
push edi
lea eax, [esp+10h]
push eax
mov edi, 0Fh
push edi
xor esi, esi
push ecx
mov dword ptr [esp+1Ch], esi
call dword ptr [off_80D7A0]
mov ebx, eax
add esp, 0Ch
mov dword ptr [esp+0ACh], ebx
mov dword ptr [esp+132Ch], esi
mov eax, dword ptr [esp+10h]
cmp eax, esi
jz L456BD1
test ebx, ebx
mov esi, eax
mov dword ptr [esp+132Ch], 0FFFFFFFFh
db 00Fh, 084h, 03Bh, 01Dh, 000h, 000h
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
mov eax, esi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L456BD1:
push 0Ch
push offset aConversation
lea ecx, [esp+28h]
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], esi
mov byte ptr [esp+2Ch], 0
call sub_401B20
push esi
mov byte ptr [esp+1330h], 1
push 1
lea ecx, [esp+0D8h]
mov byte ptr [esp+0D8h], 9
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
mov dword ptr [esp+20h], 1
call dword ptr [eax+14h]
cmp eax, esi
mov dword ptr [esp+10h], eax
jz L456C27
L456C20:
mov esi, eax
db 0E9h, 0A8h, 01Ch, 000h, 000h
L456C27:
mov eax, dword ptr [ebx]
push esi
push offset aConversation
lea ecx, [esp+0D8h]
push offset off_7BB52C
push ecx
mov dword ptr [esp+2Ch], eax
call _sprintf
add esp, 0Ch
push eax
mov eax, dword ptr [esp+24h]
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jz L456C8E
mov esi, eax
cmp dword ptr [esp+38h], 10h
jb L456C78
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L456C78:
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], 0
mov byte ptr [esp+24h], 0
db 0E9h, 04Ah, 01Ch, 000h, 000h
L456C8E:
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+18h]
test eax, eax
mov edi, 10h
db 00Fh, 084h, 00Ah, 001h, 000h, 000h
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L456CC0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L456CC0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 039h, 0FFh, 0FFh, 0FFh
push 0
push 2
lea ecx, [esp+0D8h]
mov word ptr [esp+0D8h], 909h
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 010h, 0FFh, 0FFh, 0FFh
cmp dword ptr [esi+1Ch], edi
jb L456D1A
mov eax, dword ptr [esi+8]
jmp L456D1D
L456D1A:
lea eax, [esi+8]
L456D1D:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+80h]
push ecx
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L456D53
mov eax, dword ptr [eax+4]
jmp L456D56
L456D53:
add eax, 4
L456D56:
push eax
push offset aName
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+74h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L456D84:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L456D84
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 075h, 0FEh, 0FFh, 0FFh
L456DAB:
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
mov edi, 9090909h
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
nop
L456DD0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L456DD0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 029h, 0FEh, 0FFh, 0FFh
push 0
push 2
lea ecx, [esp+0D8h]
mov word ptr [esp+0D8h], di
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 002h, 0FEh, 0FFh, 0FFh
mov eax, dword ptr [esi+20h]
call sub_44FEA0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push eax
call sub_401DF0
lea ecx, [esp+90h]
call sub_60D120
mov ecx, dword ptr [eax+18h]
add esp, 1Ch
cmp ecx, 10h
jb L456E51
mov eax, dword ptr [eax+4]
jmp L456E54
L456E51:
add eax, 4
L456E54:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+74h]
call sub_4018E0
lea ecx, [esp+74h]
push ecx
lea ecx, [esp+0D4h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L456E94
mov eax, dword ptr [eax+4]
jmp L456E97
L456E94:
add eax, 4
L456E97:
push eax
push offset aStartup
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+74h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L456EC5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L456EC5
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 034h, 0FDh, 0FFh, 0FFh
mov eax, dword ptr [esi+38h]
test eax, eax
db 00Fh, 084h, 010h, 001h, 000h, 000h
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L456F16:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L456F16
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0E3h, 0FCh, 0FFh, 0FFh
push 0
push 2
lea ecx, [esp+0D8h]
mov word ptr [esp+0D8h], di
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0BCh, 0FCh, 0FFh, 0FFh
cmp dword ptr [esi+3Ch], 10h
jb L456F6F
mov eax, dword ptr [esi+28h]
jmp L456F72
L456F6F:
lea eax, [esi+28h]
L456F72:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+80h]
push ecx
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L456FA9
mov eax, dword ptr [eax+4]
jmp L456FAC
L456FA9:
add eax, 4
L456FAC:
push eax
push offset aStartupPhrases
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+74h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L456FE0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L456FE0
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 019h, 0FCh, 0FFh, 0FFh
L457007:
mov eax, dword ptr [esi+54h]
test eax, eax
db 00Fh, 084h, 00Ah, 001h, 000h, 000h
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L457031:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457031
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0C8h, 0FBh, 0FFh, 0FFh
push 0
push 2
lea ecx, [esp+0D8h]
mov word ptr [esp+0D8h], di
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0A1h, 0FBh, 0FFh, 0FFh
cmp dword ptr [esi+58h], 10h
jb L45708A
mov eax, dword ptr [esi+44h]
jmp L45708D
L45708A:
lea eax, [esi+44h]
L45708D:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+80h]
push ecx
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L4570C4
mov eax, dword ptr [eax+4]
jmp L4570C7
L4570C4:
add eax, 4
L4570C7:
push eax
push offset aComments
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+74h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L4570F5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4570F5
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 004h, 0FBh, 0FFh, 0FFh
L45711C:
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
jmp L457140
db 08Dh, 049h, 000h
L457140:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457140
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0B9h, 0FAh, 0FFh, 0FFh
push 0
push 2
lea ecx, [esp+0D8h]
mov word ptr [esp+0D8h], di
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 092h, 0FAh, 0FFh, 0FFh
movzx eax, byte ptr [esi+5Ch]
push eax
lea ecx, [esp+0D4h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+80h]
push edx
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, 10h
jb L4571C9
mov eax, dword ptr [eax+4]
jmp L4571CC
L4571C9:
add eax, 4
L4571CC:
push eax
push offset aRestoreView
lea eax, [esp+0D8h]
push offset aSS
push eax
call _sprintf
add esp, 10h
lea ecx, [esp+74h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L457200:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457200
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0F9h, 0F9h, 0FFh, 0FFh
mov edi, dword ptr [ebx]
push eax
lea eax, [esp+0D4h]
push offset asc_7BB4E4
push eax
call _sprintf
add esp, 8
push eax
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [edi+14h]
xor edi, edi
cmp eax, edi
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0C5h, 0F9h, 0FFh, 0FFh
lea ecx, [esi+60h]
mov dword ptr [esp+1Ch], edi
call sub_45F070
test eax, eax
db 00Fh, 086h, 058h, 002h, 000h, 000h
mov dword ptr [esp+18h], edi
mov esi, 2
jmp L457280
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L457280:
push offset aActor
lea ecx, [esp+5Ch]
call sub_401DF0
mov eax, dword ptr [esp+14h]
inc eax
inc esi
test eax, eax
mov byte ptr [esp+132Ch], 2
mov dword ptr [esp+14h], eax
jz L4572E0
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
mov ecx, edx
push 0
push ecx
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 054h, 003h, 000h, 000h
L4572E0:
mov edi, dword ptr [ebx]
push 0
push offset aActor
lea eax, [esp+0D8h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 05Bh, 003h, 000h, 000h
lea edx, [esp+0D0h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L457337:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457337
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0D6h, 002h, 000h, 000h
test esi, esi
jz L45739C
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0D7h, 002h, 000h, 000h
L45739C:
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [edx+64h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx+eax+18h]
mov edi, 10h
cmp edx, edi
jb L4573B9
mov eax, dword ptr [ecx+eax+4]
jmp L4573BD
L4573B9:
lea eax, [ecx+eax+4]
L4573BD:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+80h]
push ecx
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L4573F3
mov eax, dword ptr [eax+4]
jmp L4573F6
L4573F3:
add eax, 4
L4573F6:
push eax
push offset aName
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+74h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L457424:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457424
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0E9h, 001h, 000h, 000h
mov edi, dword ptr [ebx]
push eax
push offset aActor
lea ecx, [esp+0D8h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [edi+14h]
mov edi, dword ptr [esp+14h]
dec edi
dec esi
test eax, eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], edi
lea ecx, [esp+58h]
db 00Fh, 085h, 0EEh, 001h, 000h, 000h
mov byte ptr [esp+132Ch], 1
call sub_4018E0
mov edi, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [ebp+8h]
add edx, 1Ch
inc edi
add ecx, 60h
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+18h], edx
call sub_45F070
cmp edi, eax
db 00Fh, 082h, 0BCh, 0FDh, 0FFh, 0FFh
mov esi, dword ptr [ebp+8h]
L4574C7:
lea ecx, [esi+70h]
mov dword ptr [esp+1Ch], 0
call sub_458A50
or esi, 0FFFFFFFFh
test eax, eax
db 00Fh, 086h, 07Dh, 012h, 000h, 000h
L4574E2:
mov esi, dword ptr [esp+1Ch]
mov eax, dword ptr [ebp+8h]
imul esi, 104h
mov eax, dword ptr [eax+74h]
add esi, eax
push offset aPhrase
lea ecx, [esp+40h]
mov dword ptr [esp+1Ch], esi
call sub_401DF0
mov eax, dword ptr [esp+14h]
inc eax
mov byte ptr [esp+132Ch], 3
mov dword ptr [esp+14h], eax
jz L457555
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
mov ecx, edx
push 0
push ecx
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0C0h, 001h, 000h, 000h
L457555:
mov edi, dword ptr [ebx]
push 0
push offset aPhrase
lea eax, [esp+0D8h]
push offset off_7BB52C
push eax
call _sprintf
add esp, 0Ch
push eax
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 04Ch, 012h, 000h, 000h
mov eax, dword ptr [esi+14h]
test eax, eax
db 00Fh, 084h, 0BCh, 001h, 000h, 000h
lea edx, [esp+0D0h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L4575B7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4575B7
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 037h, 001h, 000h, 000h
mov edx, dword ptr [esp+14h]
inc edx
jz L457623
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0A5h, 012h, 000h, 000h
mov esi, dword ptr [esp+18h]
L457623:
mov eax, dword ptr [esi+18h]
mov edi, 10h
cmp eax, edi
jb L457685
mov eax, dword ptr [esi+4]
jmp L457688
L457634:
lea ecx, [esp+58h]
L457638:
mov esi, eax
L45763A:
call sub_4018E0
lea ecx, [esp+20h]
call sub_4018E0
mov dword ptr [esp+132Ch], 0FFFFFFFFh
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, esi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L457673:
mov esi, eax
lea ecx, [esp+58h]
db 0E9h, 04Ch, 012h, 000h, 000h
L45767E:
mov esi, eax
db 0E9h, 045h, 012h, 000h, 000h
L457685:
lea eax, [esi+4]
L457688:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+96Ch]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L4576BE
mov eax, dword ptr [eax+4]
jmp L4576C1
L4576BE:
add eax, 4
L4576C1:
push eax
push offset aLabel
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+960h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L4576F2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4576F2
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
jz L457759
L457715:
lea ecx, [esp+3Ch]
L457719:
mov edi, eax
call sub_4018E0
lea ecx, [esp+20h]
call sub_4018E0
mov dword ptr [esp+132Ch], 0FFFFFFFFh
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, edi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L457754:
mov edi, 10h
L457759:
cmp dword ptr [esi+54h], 0FFFFFFFFh
db 00Fh, 084h, 03Ch, 001h, 000h, 000h
lea ecx, [esp+0D0h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L457782:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457782
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 030h, 010h, 000h, 000h
mov edx, dword ptr [esp+14h]
inc edx
jz L4577F3
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 02Eh, 010h, 000h, 000h
mov esi, dword ptr [esp+18h]
mov edi, 10h
L4577F3:
mov eax, dword ptr [esi+54h]
mov edx, dword ptr [ebp+8h]
imul eax, 1Ch
mov ecx, dword ptr [edx+64h]
add eax, ecx
cmp dword ptr [eax+18h], edi
jb L45780B
mov eax, dword ptr [eax+4]
jmp L45780E
L45780B:
add eax, 4
L45780E:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
lea ecx, [esp+0AF4h]
push ecx
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L457844
mov eax, dword ptr [eax+4]
jmp L457847
L457844:
add eax, 4
L457847:
push eax
push offset aActor
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0AE8h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L457878:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457878
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 03Ah, 00Fh, 000h, 000h
L45789F:
mov eax, dword ptr [esi+4Ch]
test eax, eax
db 00Fh, 084h, 050h, 003h, 000h, 000h
mov dword ptr [esp+0A8h], 0Fh
mov dword ptr [esp+0A4h], 0
mov byte ptr [esp+94h], 0
lea edi, [esi+38h]
mov byte ptr [esp+132Ch], 4
cmp dword ptr [edi+18h], 10h
jb L4578DE
mov eax, dword ptr [edi+4]
jmp L4578E1
L4578DE:
lea eax, [edi+4]
L4578E1:
push offset aActor_0
push eax
call _strstr
add esp, 8
test eax, eax
db 00Fh, 085h, 09Fh, 001h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov esi, dword ptr [ecx+54h]
test esi, esi
db 00Fh, 08Ch, 090h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+8h]
add ecx, 60h
call sub_45F070
cmp esi, eax
db 00Fh, 08Dh, 07Dh, 001h, 000h, 000h
cmp dword ptr [edi+18h], 10h
jb L457924
mov eax, dword ptr [edi+4]
jmp L457927
L457924:
lea eax, [edi+4]
L457927:
lea edx, [esp+0B20h]
call sub_6B8320
lea edx, [esp+0B20h]
push offset aPhrase_0
push edx
call _strstr
mov edi, eax
add esp, 8
lea eax, [esp+0B20h]
push eax
lea ecx, [esp+0AB4h]
mov byte ptr [edi], 0
call sub_401DF0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+9Ch]
mov byte ptr [esp+1338h], 5
call sub_4019A0
lea ecx, [esp+0AB0h]
mov byte ptr [esp+132Ch], 4
call sub_4018E0
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ebp+8h]
mov byte ptr [edi], 2Dh
mov eax, dword ptr [ecx+54h]
mov ecx, dword ptr [edx+64h]
imul eax, 1Ch
add eax, ecx
push eax
lea ecx, [esp+0B8h]
call sub_4018B0
lea eax, [esp+0B4h]
push eax
mov ecx, offset aActor_1
lea esi, [esp+92Ch]
mov byte ptr [esp+1330h], 6
call sub_409020
add esp, 4
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+0C0h]
mov byte ptr [esp+1338h], 7
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+132Ch], 6
call sub_4018E0
push edi
lea ecx, [esp+0AD0h]
call sub_401DF0
mov edi, eax
lea ecx, [esp+0B4h]
push ecx
lea edx, [esp+94h]
push edx
lea esi, [esp+8DCh]
mov byte ptr [esp+1334h], 8
call sub_409B80
push edi
push eax
lea esi, [esp+0A50h]
mov byte ptr [esp+133Ch], 9
call sub_409B80
add esp, 10h
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+9Ch]
mov byte ptr [esp+1338h], 0Ah
call sub_4019A0
mov ecx, esi
call sub_4018E0
lea ecx, [esp+8D4h]
call sub_4018E0
lea ecx, [esp+0ACCh]
call sub_4018E0
lea ecx, [esp+0B4h]
mov byte ptr [esp+132Ch], 4
call sub_4018E0
jmp L457AA7
L457A96:
push 0FFFFFFFFh
push 0
push edi
lea ecx, [esp+9Ch]
call sub_4019A0
L457AA7:
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L457AC6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457AC6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 034h, 00Dh, 000h, 000h
mov edx, dword ptr [esp+14h]
inc edx
jz L457B2E
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 00Ah, 00Dh, 000h, 000h
L457B2E:
mov eax, dword ptr [esp+0A8h]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+94h]
jnb L457B4C
lea eax, [esp+94h]
L457B4C:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+9A4h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, esi
jb L457B82
mov eax, dword ptr [eax+4]
jmp L457B85
L457B82:
add eax, 4
L457B85:
push eax
push offset aText
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+998h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L457BB6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457BB6
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
lea ecx, [esp+90h]
db 00Fh, 085h, 067h, 00Ch, 000h, 000h
mov byte ptr [esp+132Ch], 3
call sub_4018E0
mov esi, dword ptr [esp+18h]
mov edi, 10h
L457BFA:
mov eax, dword ptr [esi+30h]
test eax, eax
db 00Fh, 084h, 023h, 003h, 000h, 000h
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], 0
mov byte ptr [esp+5Ch], 0
lea edi, [esi+1Ch]
mov byte ptr [esp+132Ch], 0Bh
cmp dword ptr [edi+18h], 10h
jb L457C30
mov eax, dword ptr [edi+4]
jmp L457C33
L457C30:
lea eax, [edi+4]
L457C33:
push offset aActor_0
push eax
call _strstr
add esp, 8
test eax, eax
db 00Fh, 085h, 08Ah, 001h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov esi, dword ptr [ecx+54h]
test esi, esi
db 00Fh, 08Ch, 07Bh, 001h, 000h, 000h
mov ecx, dword ptr [ebp+8h]
add ecx, 60h
call sub_45F070
cmp esi, eax
db 00Fh, 08Dh, 068h, 001h, 000h, 000h
cmp dword ptr [edi+18h], 10h
jb L457C76
mov eax, dword ptr [edi+4]
jmp L457C79
L457C76:
lea eax, [edi+4]
L457C79:
lea edx, [esp+0F20h]
call sub_6B8320
lea edx, [esp+0F20h]
push offset aChoiceText
push edx
call _strstr
mov edi, eax
add esp, 8
lea eax, [esp+0F20h]
push eax
lea ecx, [esp+0A7Ch]
mov byte ptr [edi], 0
call sub_401DF0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+64h]
mov byte ptr [esp+1338h], 0Ch
call sub_4019A0
lea ecx, [esp+0A78h]
mov byte ptr [esp+132Ch], 0Bh
call sub_4018E0
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ebp+8h]
mov byte ptr [edi], 2Dh
mov eax, dword ptr [ecx+54h]
mov ecx, dword ptr [edx+64h]
imul eax, 1Ch
add eax, ecx
push eax
lea ecx, [esp+78h]
call sub_4018B0
lea eax, [esp+74h]
push eax
mov ecx, offset aActor_1
lea esi, [esp+9D4h]
mov byte ptr [esp+1330h], 0Dh
call sub_409020
add esp, 4
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+80h]
mov byte ptr [esp+1338h], 0Eh
call sub_4019A0
mov ecx, esi
mov byte ptr [esp+132Ch], 0Dh
call sub_4018E0
push edi
lea ecx, [esp+8F4h]
call sub_401DF0
mov edi, eax
lea ecx, [esp+74h]
push ecx
lea edx, [esp+5Ch]
push edx
lea esi, [esp+0A10h]
mov byte ptr [esp+1334h], 0Fh
call sub_409B80
push edi
push eax
lea esi, [esp+0B14h]
mov byte ptr [esp+133Ch], 10h
call sub_409B80
add esp, 10h
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+64h]
mov byte ptr [esp+1338h], 11h
call sub_4019A0
mov ecx, esi
call sub_4018E0
lea ecx, [esp+0A08h]
call sub_4018E0
lea ecx, [esp+8F0h]
call sub_4018E0
lea ecx, [esp+74h]
mov byte ptr [esp+132Ch], 0Bh
call sub_4018E0
jmp L457DE1
L457DD3:
push 0FFFFFFFFh
push 0
push edi
lea ecx, [esp+64h]
call sub_4019A0
L457DE1:
lea eax, [esp+0D0h]
push offset asc_7B7EEC
push eax
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L457E00:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457E00
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 034h, 00Ah, 000h, 000h
mov edx, dword ptr [esp+14h]
inc edx
jz L457E68
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 000h, 00Ah, 000h, 000h
L457E68:
mov eax, dword ptr [esp+70h]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+5Ch]
jnb L457E7D
lea eax, [esp+5Ch]
L457E7D:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+918h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, esi
jb L457EB3
mov eax, dword ptr [eax+4]
jmp L457EB6
L457EB3:
add eax, 4
L457EB6:
push eax
push offset aChoiceText_0
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+90Ch]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L457EE7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457EE7
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
lea ecx, [esp+58h]
db 00Fh, 085h, 06Ah, 009h, 000h, 000h
mov byte ptr [esp+132Ch], 3
call sub_4018E0
mov esi, dword ptr [esp+18h]
mov edi, 10h
L457F28:
mov eax, dword ptr [esi+6Ch]
test eax, eax
db 00Fh, 084h, 034h, 001h, 000h, 000h
lea ecx, [esp+0D0h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L457F52:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L457F52
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 09Ch, 0F7h, 0FFh, 0FFh
mov edx, dword ptr [esp+14h]
inc edx
jz L457FC3
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 00Ah, 009h, 000h, 000h
mov esi, dword ptr [esp+18h]
mov edi, 10h
L457FC3:
cmp dword ptr [esi+70h], edi
jb L457FCD
mov eax, dword ptr [esi+5Ch]
jmp L457FD0
L457FCD:
lea eax, [esi+5Ch]
L457FD0:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+950h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L458006
mov eax, dword ptr [eax+4]
jmp L458009
L458006:
add eax, 4
L458009:
push eax
push offset aCondition
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+944h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L458040:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458040
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0AEh, 0F6h, 0FFh, 0FFh
L458067:
mov eax, dword ptr [esi+88h]
test eax, eax
db 00Fh, 084h, 032h, 001h, 000h, 000h
lea ecx, [esp+0D0h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L458094:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458094
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 01Eh, 007h, 000h, 000h
mov edx, dword ptr [esp+14h]
inc edx
jz L458105
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 089h, 007h, 000h, 000h
mov esi, dword ptr [esp+18h]
mov edi, 10h
L458105:
cmp dword ptr [esi+8Ch], edi
jb L458112
mov eax, dword ptr [esi+78h]
jmp L458115
L458112:
lea eax, [esi+78h]
L458115:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+988h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L45814B
mov eax, dword ptr [eax+4]
jmp L45814E
L45814B:
add eax, 4
L45814E:
push eax
push offset aAction
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+97Ch]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
nop
L458180:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458180
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 032h, 006h, 000h, 000h
L4581A7:
mov eax, dword ptr [esi+0A4h]
test eax, eax
db 00Fh, 084h, 037h, 001h, 000h, 000h
lea ecx, [esp+0D0h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L4581D4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4581D4
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 01Ah, 0F5h, 0FFh, 0FFh
mov edx, dword ptr [esp+14h]
inc edx
jz L458245
mov ecx, edx
mov esi, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, esi
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push edx
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 088h, 006h, 000h, 000h
mov esi, dword ptr [esp+18h]
mov edi, 10h
L458245:
cmp dword ptr [esi+0A8h], edi
jb L458255
mov eax, dword ptr [esi+94h]
jmp L45825B
L458255:
lea eax, [esi+94h]
L45825B:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+9C0h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L458291
mov eax, dword ptr [eax+4]
jmp L458294
L458291:
add eax, 4
L458294:
push eax
push offset aReturn
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+9B4h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L4582C5:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4582C5
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 029h, 0F4h, 0FFh, 0FFh
L4582EC:
lea ecx, [esp+0D0h]
push offset asc_7B7EEC
push ecx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
jmp L458310
db 08Dh, 049h, 000h
L458310:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458310
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0A2h, 004h, 000h, 000h
mov esi, dword ptr [esp+14h]
inc esi
jz L458378
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 09Dh, 0F3h, 0FFh, 0FFh
L458378:
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+0ACh]
call sub_44FEA0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0CCh], esp
push eax
call sub_401DF0
lea ecx, [esp+0A08h]
call sub_60D120
mov ecx, dword ptr [eax+18h]
mov edi, 10h
add esp, 1Ch
cmp ecx, edi
jb L4583B9
mov eax, dword ptr [eax+4]
jmp L4583BC
L4583B9:
add eax, 4
L4583BC:
push eax
lea eax, [esp+0D4h]
push offset aS
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+9ECh]
call sub_4018E0
lea ecx, [esp+0A24h]
push ecx
lea ecx, [esp+0D4h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, edi
jb L458401
mov eax, dword ptr [eax+4]
jmp L458404
L458401:
add eax, 4
L458404:
push eax
push offset aFollowup
lea edx, [esp+0D8h]
push offset aSS
push edx
call _sprintf
add esp, 10h
lea ecx, [esp+0A24h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L458435:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458435
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 07Dh, 003h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx+0C4h]
test eax, eax
db 00Fh, 084h, 039h, 001h, 000h, 000h
lea edx, [esp+0D0h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
db 08Dh, 049h, 000h
L458490:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458490
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 05Eh, 0F2h, 0FFh, 0FFh
test esi, esi
jz L4584F5
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0E4h, 002h, 000h, 000h
L4584F5:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [eax+0C8h]
mov edi, 10h
cmp ecx, edi
jb L458510
mov eax, dword ptr [eax+0B4h]
jmp L458515
L458510:
add eax, 0B4h
L458515:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+0A68h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, edi
jb L45854B
mov eax, dword ptr [eax+4]
jmp L45854E
L45854B:
add eax, 4
L45854E:
push eax
push offset aFollowupPhrase
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+0A5Ch]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
nop
L458580:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L458580
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 06Eh, 0F1h, 0FFh, 0FFh
L4585A7:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx+0E0h]
test eax, eax
db 00Fh, 084h, 035h, 001h, 000h, 000h
lea edx, [esp+0D0h]
push offset asc_7B7EEC
push edx
call _sprintf
lea eax, [esp+0D8h]
add esp, 8
lea edx, [eax+1]
L4585D8:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4585D8
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0DAh, 001h, 000h, 000h
test esi, esi
jz L45863D
mov ecx, esi
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
push 0
push esi
lea ecx, [esp+0D8h]
push ecx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0D8h, 0F0h, 0FFh, 0FFh
L45863D:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [eax+0E4h]
mov esi, 10h
cmp ecx, esi
jb L458658
mov eax, dword ptr [eax+0D0h]
jmp L45865D
L458658:
add eax, 0D0h
L45865D:
push eax
lea edx, [esp+0D4h]
push offset aS
push edx
call _sprintf
lea eax, [esp+0AA0h]
push eax
lea ecx, [esp+0E0h]
call sub_6E8FE0
mov ecx, dword ptr [eax+18h]
add esp, 10h
cmp ecx, esi
jb L458693
mov eax, dword ptr [eax+4]
jmp L458696
L458693:
add eax, 4
L458696:
push eax
push offset aComments
lea ecx, [esp+0D8h]
push offset aSS
push ecx
call _sprintf
add esp, 10h
lea ecx, [esp+0A94h]
call sub_4018E0
lea eax, [esp+0D0h]
lea edx, [eax+1]
L4586C7:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4586C7
sub eax, edx
mov edx, dword ptr [ebx]
push 0
push eax
lea eax, [esp+0D8h]
push eax
mov ecx, ebx
call dword ptr [edx+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 015h, 002h, 000h, 000h
L4586EE:
mov esi, dword ptr [ebx]
push 0
push offset aPhrase
lea ecx, [esp+0D8h]
push offset asc_7BB4D4
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [esi+14h]
mov edx, dword ptr [esp+14h]
dec edx
test eax, eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], edx
lea ecx, [esp+3Ch]
db 00Fh, 085h, 0E6h, 0EFh, 0FFh, 0FFh
mov byte ptr [esp+132Ch], 1
call sub_4018E0
mov esi, dword ptr [esp+1Ch]
mov ecx, dword ptr [ebp+8h]
inc esi
add ecx, 70h
mov dword ptr [esp+1Ch], esi
call sub_458A50
cmp esi, eax
db 00Fh, 082h, 086h, 0EDh, 0FFh, 0FFh
or esi, 0FFFFFFFFh
L45875F:
mov eax, dword ptr [esp+14h]
test eax, eax
db 00Fh, 084h, 0D7h, 001h, 000h, 000h
mov ecx, eax
mov edx, ecx
shr ecx, 2
mov eax, 9090909h
lea edi, [esp+0D0h]
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov eax, dword ptr [ebx]
mov ecx, edx
push 0
push ecx
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [eax+14h]
test eax, eax
mov dword ptr [esp+10h], eax
db 00Fh, 084h, 09Bh, 001h, 000h, 000h
lea ecx, [esp+20h]
mov edi, eax
call sub_4018E0
mov dword ptr [esp+132Ch], esi
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, edi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L4587D9:
lea ecx, [esp+3Ch]
mov edi, eax
call sub_4018E0
lea ecx, [esp+20h]
call sub_4018E0
mov dword ptr [esp+132Ch], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
mov eax, edi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L458818:
lea ecx, [esp+3Ch]
db 0E9h, 017h, 0EEh, 0FFh, 0FFh
L458821:
lea ecx, [esp+90h]
mov esi, eax
call sub_4018E0
lea ecx, [esp+3Ch]
db 0E9h, 002h, 0EEh, 0FFh, 0FFh
L458838:
lea ecx, [esp+90h]
mov esi, eax
call sub_4018E0
db 0E9h, 07Bh, 000h, 000h, 000h
L45884B:
mov esi, eax
call sub_4018E0
lea ecx, [esp+3Ch]
db 0E9h, 0DFh, 0EDh, 0FFh, 0FFh
L45885B:
lea ecx, [esp+58h]
mov esi, eax
call sub_4018E0
jmp L4588C6
L458868:
lea ecx, [esp+58h]
mov esi, eax
call sub_4018E0
lea ecx, [esp+3Ch]
db 0E9h, 0BEh, 0EDh, 0FFh, 0FFh
L45887C:
mov esi, eax
call sub_4018E0
jmp L4588C6
L458885:
lea ecx, [esp+3Ch]
mov esi, eax
call sub_4018E0
lea ecx, [esp+20h]
call sub_4018E0
mov dword ptr [esp+132Ch], 0FFFFFFFFh
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, esi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L4588C4:
mov esi, eax
L4588C6:
lea ecx, [esp+3Ch]
L4588CA:
call sub_4018E0
L4588CF:
lea ecx, [esp+20h]
call sub_4018E0
L4588D8:
mov dword ptr [esp+132Ch], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L4588EC:
mov eax, esi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L458903:
lea ecx, [esp+3Ch]
mov edi, eax
call sub_4018E0
lea ecx, [esp+20h]
call sub_4018E0
mov dword ptr [esp+132Ch], 0FFFFFFFFh
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
mov eax, edi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L458942:
mov edi, dword ptr [ebx]
push 0
push offset aConversation
lea ecx, [esp+0D8h]
push offset aS_0
push ecx
call _sprintf
add esp, 0Ch
push eax
lea edx, [esp+0D8h]
push edx
mov ecx, ebx
call dword ptr [edi+14h]
test eax, eax
mov dword ptr [esp+10h], eax
lea ecx, [esp+20h]
jz L4589A8
mov edi, eax
call sub_4018E0
mov dword ptr [esp+132Ch], esi
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax+8]
mov eax, edi
mov ecx, dword ptr [esp+1324h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L4589A8:
call sub_4018E0
mov dword ptr [esp+132Ch], esi
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
mov ecx, dword ptr [esp+1324h]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_456B40 ENDP

END
