; Fallback MASM transcription for 0x00468460 (sub_468460).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A24E6:DWORD
EXTERN a659566Unnamed:BYTE
EXTERN a669566Unnamed:BYTE
EXTERN a677764NewSeque:BYTE
EXTERN aCurmapSequence:BYTE
EXTERN aCurrentgameSeq_1:BYTE
EXTERN aCurrentmapSequ_0:BYTE
EXTERN aSequences:BYTE
EXTERN aSortseq:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN j_j__free:PROC
EXTERN off_7BCAE8:DWORD
EXTERN off_809234:DWORD
EXTERN off_80DA78:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_45A640:PROC
EXTERN sub_467A30:PROC
EXTERN sub_468360:PROC
EXTERN sub_4698E0:PROC
EXTERN sub_46B420:PROC
EXTERN sub_46B700:PROC
EXTERN sub_55F170:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76B7F4:PROC
EXTERN unk_A6EF3C:DWORD

.code

PUBLIC fallback_468460
fallback_468460 PROC
push 0FFFFFFFFh
push offset SEH_7A24E6
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 258h
push ebx
push ebp
push esi
push edi
xor esi, esi
push 74h
mov dword ptr [esp+18h], esi
call sub_76B750
add esp, 4
cmp eax, esi
jz L4684C6
mov dword ptr [eax+14h], esi
mov ecx, 0Fh
mov dword ptr [eax+18h], ecx
mov byte ptr [eax+4], 0
mov dword ptr [eax+34h], ecx
mov dword ptr [eax+30h], esi
mov byte ptr [eax+20h], 0
mov dword ptr [eax+50h], ecx
mov dword ptr [eax+4Ch], esi
mov byte ptr [eax+3Ch], 0
mov dword ptr [eax+6Ch], ecx
mov dword ptr [eax+68h], esi
mov byte ptr [eax+58h], 0
mov byte ptr [eax+70h], 1
jmp L4684C8
L4684C6:
xor eax, eax
L4684C8:
mov esi, dword ptr [esp+278h]
mov ecx, dword ptr [esi+9Ch]
mov ebp, 1
cmp ecx, ebp
mov ecx, dword ptr dword_8F3730
jnz L4684EC
add ecx, 7108h
jmp L4684F2
L4684EC:
add ecx, 70F4h
L4684F2:
mov edi, eax
mov eax, ecx
call sub_4698E0
mov eax, dword ptr [esi+9Ch]
cmp eax, ebp
mov edi, dword ptr dword_8F3730
lea ecx, [edi+7108h]
jz L468517
lea ecx, [edi+70F4h]
L468517:
cmp eax, ebp
mov ecx, dword ptr [ecx+10h]
lea edx, [ecx-1]
mov dword ptr [esi+0A0h], edx
lea ecx, [edi+7108h]
jz L468533
lea ecx, [edi+70F4h]
L468533:
mov eax, dword ptr [ecx+0Ch]
add eax, edx
mov edx, dword ptr [ecx+8]
cmp edx, eax
ja L468541
sub eax, edx
L468541:
mov ecx, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+eax*4]
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [esi]
push eax
push 1000603h
mov ecx, esi
call dword ptr [edx+7Ch]
push 1FFh
lea ecx, [esp+6Ch]
push ecx
mov edi, eax
call sub_6DFC10
lea eax, [esp+68h]
lea edx, [eax+1]
L468571:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L468571
sub eax, edx
push eax
lea edx, [esp+6Ch]
push edx
mov ecx, ebx
call sub_401B20
cmp dword ptr [esi+9Ch], ebp
mov eax, offset aCurrentgameSeq_1
jz L468599
mov eax, offset aCurrentmapSequ_0
L468599:
lea edi, [esp+68h]
call sub_468360
mov ecx, dword ptr [esi+7Ch]
test ecx, ecx
jz L4685B9
mov edx, dword ptr off_809234
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebp, eax
jmp L4685BB
L4685B9:
xor ebp, ebp
L4685BB:
lea esi, [esp+68h]
mov edi, ebp
call sub_45A640
mov eax, dword ptr [ebp+0ACh]
mov edi, dword ptr [esp+278h]
mov dword ptr [edi+98h], eax
mov eax, esi
lea edx, [eax+1]
mov edi, edi
L4685E0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4685E0
sub eax, edx
push eax
lea eax, [esp+6Ch]
push eax
lea ecx, [ebx+38h]
call sub_401B20
mov eax, dword ptr [ebp+20h]
push eax
call j_j__free
mov ecx, dword ptr [ebx+14h]
add esp, 4
xor eax, eax
sub esp, 1Ch
cmp ecx, eax
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [ecx+14h], eax
jz L4686A1
push 0FFFFFFFFh
push eax
mov dword ptr [ecx+18h], 0Fh
push ebx
mov byte ptr [ecx+4], al
call sub_4019A0
lea esi, [esp+38h]
call sub_44D400
mov dword ptr [esp+28Ch], 0
mov ecx, dword ptr [esp+4Ch]
inc ecx
push ecx
call sub_76B7F4
mov ecx, dword ptr [esp+54h]
mov edx, dword ptr [esp+40h]
mov esi, 10h
add esp, 20h
cmp ecx, esi
mov dword ptr [ebp+20h], eax
jnb L468669
lea edx, [esp+20h]
L468669:
mov ecx, eax
jmp L468670
db 08Dh, 049h, 000h
L468670:
mov al, byte ptr [edx]
inc edx
mov byte ptr [ecx], al
inc ecx
test al, al
jnz L468670
mov dword ptr [esp+270h], 0FFFFFFFFh
cmp dword ptr [esp+34h], esi
jb L468794
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
jmp L468794
L4686A1:
push 15h
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
push offset a659566Unnamed
mov byte ptr [ecx+4], 0
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+3Ch]
call Locale_TranslateString
mov dword ptr [esp+270h], 1
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
cmp ecx, ebx
jb L4686E4
mov eax, dword ptr [eax+4]
jmp L4686E7
L4686E4:
add eax, 4
L4686E7:
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4686F0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4686F0
sub eax, edx
inc eax
push eax
call sub_76B7F4
mov dword ptr [ebp+20h], eax
mov dword ptr [esp+274h], 0FFFFFFFFh
mov eax, dword ptr [esp+38h]
add esp, 4
cmp eax, ebx
jb L468726
mov ecx, dword ptr [esp+20h]
push ecx
call j__free
add esp, 4
L468726:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 15h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], 0
push offset a669566Unnamed
mov byte ptr [ecx+4], 0
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+3Ch]
call Locale_TranslateString
cmp dword ptr [eax+18h], ebx
jb L468763
mov ecx, dword ptr [eax+4]
jmp L468766
L468763:
lea ecx, [eax+4]
L468766:
mov edx, dword ptr [ebp+20h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L468770:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L468770
cmp dword ptr [esp+34h], ebx
jb L46878D
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L46878D:
mov edi, dword ptr [esp+278h]
L468794:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0Ch]
mov ebx, eax
push 0B4h
mov dword ptr [esp+14h], ebx
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+18h], esi
test esi, esi
mov dword ptr [esp+270h], 2
jz L46884A
mov eax, dword ptr [edi+9Ch]
push eax
push 0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 1Ah
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset a677764NewSeque
mov byte ptr [ecx+4], 0
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+74h]
call Locale_TranslateString
mov byte ptr [esp+278h], 3
cmp dword ptr [eax+18h], 10h
mov dword ptr [esp+1Ch], 1
jb L468834
mov eax, dword ptr [eax+4]
push esi
mov ecx, eax
call sub_467A30
mov edi, dword ptr [esp+278h]
mov esi, eax
jmp L46884C
L468834:
add eax, 4
push esi
mov ecx, eax
call sub_467A30
mov edi, dword ptr [esp+278h]
mov esi, eax
jmp L46884C
L46884A:
xor esi, esi
L46884C:
test esi, esi
mov dword ptr [esp+270h], 4
mov dword ptr [esp+18h], esi
jz L46886D
lea eax, [esp+18h]
mov edx, offset unk_A6EF3C
call sub_55F170
L46886D:
mov edx, dword ptr [ebp+0]
mov ebx, dword ptr [ebx]
push 3
mov ecx, ebp
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+14h]
push eax
push esi
call dword ptr [ebx+10h]
mov dword ptr [esp+270h], 0FFFFFFFFh
test byte ptr [esp+14h], 1
jz L4688BD
cmp dword ptr [esp+64h], 10h
jb L4688A8
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L4688A8:
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
L4688BD:
mov dword ptr [esp+38h], offset off_7BCAE8
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0Ch]
mov dword ptr [esp+3Ch], eax
mov eax, dword ptr [ebp+20h]
mov dword ptr [esp+40h], eax
mov eax, dword ptr [edi+9Ch]
cmp eax, 1
mov ecx, dword ptr [ebp+0ACh]
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+48h], eax
push 3
jnz L4688FF
lea edx, [esp+3Ch]
push edx
push offset aSequences
jmp L468909
L4688FF:
lea eax, [esp+3Ch]
push eax
push offset aCurmapSequence
L468909:
call sub_46B420
mov edx, dword ptr [ebp+0]
add esp, 0Ch
push 1
mov ecx, ebp
call dword ptr [edx+10h]
push eax
call sub_46B700
mov eax, dword ptr [edi]
add esp, 8
push offset aSortseq
mov ecx, edi
call dword ptr [eax+8Ch]
mov eax, dword ptr off_80DA78
mov edx, dword ptr [edi]
push eax
push 1000607h
mov ecx, edi
call dword ptr [edx+7Ch]
mov esi, eax
mov ebx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [ebx+0Ch]
and eax, 0FFFFFDFFh
push eax
mov ecx, esi
call dword ptr [ebx+10h]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+98h]
mov ecx, dword ptr [esp+268h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 264h
ret 4
fallback_468460 ENDP

END
