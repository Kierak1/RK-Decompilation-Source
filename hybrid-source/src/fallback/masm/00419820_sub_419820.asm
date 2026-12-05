; Fallback MASM transcription for 0x00419820 (sub_419820).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796ABB:DWORD
EXTERN aDestHandle:BYTE
EXTERN aDestx:BYTE
EXTERN aDesty:BYTE
EXTERN aDist_0:BYTE
EXTERN aDstlock:BYTE
EXTERN aFlags_0:BYTE
EXTERN aGateChecked:BYTE
EXTERN aGate_0:BYTE
EXTERN aGatescount:BYTE
EXTERN aKind:BYTE
EXTERN aMinrange:BYTE
EXTERN aOwner:BYTE
EXTERN aPath:BYTE
EXTERN aPathMedia:BYTE
EXTERN aProperties:BYTE
EXTERN aRange:BYTE
EXTERN aSampleEnd:BYTE
EXTERN aSampleNum:BYTE
EXTERN aVxpathretry:BYTE
EXTERN dword_86C700:DWORD
EXTERN j__free:PROC
EXTERN jpt_4198A8:DWORD
EXTERN off_809464:DWORD
EXTERN sub_52F050:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_634A80:PROC

.code

PUBLIC fallback_419820
fallback_419820 PROC
push 0FFFFFFFFh
push offset SEH_796ABB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 84h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+0A0h]
push edi
lea eax, [esp+1Ch]
mov edi, ecx
push eax
mov ebx, offset aVxpathretry
mov ecx, esi
call sub_6051E0
lea ecx, [esp+48h]
push ecx
mov ebx, offset aProperties
mov ecx, esi
mov dword ptr [esp+0A0h], 0
call sub_6053F0
push offset aKind
mov byte ptr [esp+0A0h], 1
mov edx, dword ptr [esi]
lea ebx, [edi+28h]
push ebx
mov ecx, esi
call dword ptr [edx+4Ch]
mov eax, dword ptr [esi]
push offset aFlags_0
lea ecx, [edi+20h]
push ecx
mov ecx, esi
call dword ptr [eax+4Ch]
mov ebx, dword ptr [ebx]
cmp ebx, 3
ja L419990
jmp dword ptr jpt_4198A8[ebx*4]
mov edx, dword ptr [esi]
push offset aDestx
lea eax, [edi+10h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aDesty
lea eax, [edi+14h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aRange
lea eax, [edi+18h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aMinrange
lea eax, [edi+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+48h]
jmp L419990
mov edx, dword ptr [esi]
push offset aRange
lea eax, [edi+10h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aMinrange
lea eax, [edi+14h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
push offset aDestHandle
jmp L419985
mov edx, dword ptr [esi]
push offset aSampleNum
lea eax, [edi+10h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleEnd
lea eax, [edi+14h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov ecx, dword ptr [esi+10h]
test ecx, ecx
lea eax, [edi+18h]
jz L419955
cmp dword ptr dword_86C700, 76h
jnb L419955
mov word ptr [eax], 0FFFFh
jmp L419990
L419955:
push offset aGateChecked
jmp L419988
mov eax, dword ptr [esi]
push 0
lea ecx, [edi+1Ch]
push ecx
mov ecx, esi
call dword ptr [eax+48h]
mov edx, dword ptr [esi]
push 0
lea eax, [edi+10h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push 0
lea eax, [edi+14h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
push 0
L419985:
lea eax, [edi+18h]
L419988:
mov edx, dword ptr [esi]
mov ecx, esi
push eax
call dword ptr [edx+3Ch]
L419990:
lea ecx, [esp+48h]
push ecx
mov byte ptr [esp+0A0h], 0
call sub_6054E0
lea edx, [esp+1Ch]
or ebp, 0FFFFFFFFh
push edx
mov dword ptr [esp+0A0h], ebp
call sub_605300
mov eax, dword ptr [edi+30h]
test eax, eax
lea ebx, [edi+2Ch]
jnz L4199C6
mov dword ptr [esp+10h], eax
jmp L4199D2
L4199C6:
mov ecx, dword ptr [ebx+8]
sub ecx, eax
sar ecx, 3
mov dword ptr [esp+10h], ecx
L4199D2:
mov edx, dword ptr [esi]
push offset aGatescount
lea eax, [esp+14h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov eax, dword ptr [esi+10h]
test eax, eax
jnz L419A26
mov ebx, dword ptr [edi+30h]
cmp ebx, dword ptr [edi+34h]
jz L419B0F
L4199F6:
mov eax, dword ptr [ebx]
mov edx, dword ptr [esi]
push 0
push offset aGate_0
push eax
mov ecx, esi
call dword ptr [edx+54h]
mov edx, dword ptr [esi]
push offset aDist_0
lea eax, [ebx+4]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov eax, dword ptr [edi+34h]
add ebx, 8
cmp ebx, eax
jnz L4199F6
jmp L419B0F
L419A26:
mov eax, dword ptr [ebx+4]
test eax, eax
jz L419A36
push eax
call j__free
add esp, 4
L419A36:
mov ecx, dword ptr [esp+10h]
xor eax, eax
cmp ecx, eax
mov dword ptr [ebx+4], eax
mov dword ptr [ebx+8], eax
mov dword ptr [ebx+0Ch], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], eax
jz L419B0F
L419A55:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [esi]
push 0
push offset aGate_0
push eax
mov ecx, esi
call dword ptr [edx+54h]
test eax, eax
jz L419A8E
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea eax, [edx+eax+4]
test eax, eax
jz L419A8E
mov ecx, dword ptr off_809464
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov dword ptr [esp+14h], eax
jmp L419A96
L419A8E:
mov dword ptr [esp+14h], 0
L419A96:
mov edx, dword ptr [esi]
push offset aDist_0
lea eax, [esp+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov ecx, dword ptr [ebx+4]
test ecx, ecx
jnz L419AB2
xor edx, edx
jmp L419ABA
L419AB2:
mov edx, dword ptr [ebx+8]
sub edx, ecx
sar edx, 3
L419ABA:
test ecx, ecx
jz L419AF0
mov eax, dword ptr [ebx+0Ch]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L419AF0
mov ecx, dword ptr [esp+10h]
mov ebp, dword ptr [ebx+8]
push ecx
lea edx, [esp+18h]
mov ecx, 1
mov eax, ebp
call sub_52F050
add ebp, 8
add esp, 4
mov dword ptr [ebx+8], ebp
or ebp, 0FFFFFFFFh
jmp L419B05
L419AF0:
mov eax, dword ptr [ebx+8]
lea edx, [esp+14h]
push edx
push eax
mov ecx, 1
mov edx, ebx
call sub_634A80
L419B05:
dec dword ptr [esp+10h]
jnz L419A55
L419B0F:
lea eax, [esp+1Ch]
push eax
mov ebx, offset aPathMedia
mov ecx, esi
call sub_6051E0
push 0
mov dword ptr [esp+0A0h], 2
mov eax, dword ptr [edi+8]
mov edx, dword ptr [esi]
push offset aPath
push eax
mov ecx, esi
call dword ptr [edx+54h]
lea ecx, [esp+1Ch]
push ecx
mov dword ptr [edi+8], eax
mov dword ptr [esp+0A0h], ebp
call sub_605300
lea edx, [esp+1Ch]
push edx
mov ebx, offset aDstlock
mov ecx, esi
call sub_6051E0
push 0
mov dword ptr [esp+0A0h], 3
mov ecx, dword ptr [edi+24h]
mov eax, dword ptr [esi]
push offset aPath
push ecx
mov ecx, esi
call dword ptr [eax+54h]
lea edx, [esp+1Ch]
push edx
mov dword ptr [edi+24h], eax
mov dword ptr [esp+0A0h], ebp
call sub_605300
lea eax, [esp+68h]
push eax
mov ebx, offset aOwner
mov ecx, esi
call sub_6051E0
push 0
mov dword ptr [esp+0A0h], 4
mov eax, dword ptr [edi+3Ch]
mov edx, dword ptr [esi]
push ebx
push eax
mov ecx, esi
call dword ptr [edx+54h]
lea ecx, [esp+68h]
push ecx
mov dword ptr [edi+3Ch], eax
mov dword ptr [esp+0A0h], ebp
call sub_605300
cmp dword ptr [esi+10h], 1
jnz L419BDE
mov dword ptr [edi+0Ch], 0
L419BDE:
mov ecx, dword ptr [esp+94h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 90h
ret 4
fallback_419820 ENDP

END
