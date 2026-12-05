; Fallback MASM transcription for 0x004393B0 (sub_4393B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A273A:DWORD
EXTERN aBuildlist:BYTE
EXTERN aBuildlistExecu:BYTE
EXTERN aCentralObj:BYTE
EXTERN aCurrentEntry:BYTE
EXTERN aCurrentUnitEnt:BYTE
EXTERN aExecutor:BYTE
EXTERN aExecutorObject:BYTE
EXTERN aIsIssued:BYTE
EXTERN aPlayer:BYTE
EXTERN aPriority_0:BYTE
EXTERN aRadius:BYTE
EXTERN aRequestsCount:BYTE
EXTERN dword_8F35E0:DWORD
EXTERN j__free:PROC
EXTERN off_7BA570:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_43BF10:PROC
EXTERN sub_43C7A0:PROC
EXTERN sub_43CBB0:PROC
EXTERN sub_43D560:PROC
EXTERN sub_43E520:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_60B0A0:PROC

.code

PUBLIC fallback_4393B0
fallback_4393B0 PROC
push 0FFFFFFFFh
push offset SEH_7A273A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 48h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+64h]
push edi
lea eax, [esp+2Ch]
mov ebp, ecx
push eax
mov ebx, offset aBuildlistExecu
mov ecx, esi
call sub_6051E0
xor ebx, ebx
push esi
mov ecx, ebp
mov dword ptr [esp+64h], ebx
call sub_60B0A0
mov edx, dword ptr [esi]
push offset aPlayer
lea eax, [ebp+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aCentralObj
lea eax, [ebp+4Ch]
push eax
mov ecx, esi
call dword ptr [edx+18h]
lea ecx, [ebp+20h]
push offset aExecutor
push ecx
mov ecx, offset aExecutorObject
mov edi, esi
call sub_43D560
mov eax, dword ptr [esi+10h]
add esp, 8
cmp eax, ebx
mov byte ptr [esp+14h], bl
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], 0Fh
jnz L43948D
mov eax, dword ptr [ebp+50h]
push 0FFFFFFFFh
mov edi, 10h
add eax, edi
push ebx
push eax
lea ecx, [esp+1Ch]
call sub_4019A0
push offset aBuildlist
lea eax, [esp+14h]
mov byte ptr [esp+64h], 1
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov byte ptr [esp+60h], bl
cmp dword ptr [esp+28h], edi
jb $+179
mov ecx, dword ptr [esp+14h]
push ecx
call j__free
add esp, 4
jmp $+160
L43948D:
push offset aBuildlist
lea eax, [esp+14h]
mov byte ptr [esp+64h], 2
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [esp+14h]
mov edi, 10h
cmp eax, edi
jnb L4394B8
lea edx, [esp+14h]
L4394B8:
mov ecx, dword ptr dword_8F35E0
call sub_43C7A0
cmp eax, ebx
mov dword ptr [ebp+50h], eax
jnz L439501
cmp dword ptr [esp+28h], edi
mov eax, dword ptr [esp+14h]
jnb L4394D8
lea eax, [esp+14h]
L4394D8:
mov ecx, dword ptr dword_8F35E0
push eax
push ecx
call sub_43BF10
cmp dword ptr [esp+28h], edi
mov edx, dword ptr [esp+14h]
jnb L4394F3
lea edx, [esp+14h]
L4394F3:
mov ecx, dword ptr dword_8F35E0
call sub_43C7A0
mov dword ptr [ebp+50h], eax
L439501:
mov byte ptr [esp+60h], bl
cmp dword ptr [esp+28h], edi
jb L439518
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L439518:
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
L439528:
mov eax, dword ptr [esi]
push offset aCurrentEntry
lea ecx, [ebp+54h]
push ecx
mov ecx, esi
call dword ptr [eax+44h]
mov edx, dword ptr [esi]
push offset aCurrentUnitEnt
lea eax, [ebp+58h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov eax, dword ptr [ebp+60h]
cmp eax, ebx
lea edi, [ebp+5Ch]
jnz L439558
mov dword ptr [esp+68h], ebx
jmp L439572
L439558:
mov ecx, dword ptr [edi+8]
sub ecx, eax
mov eax, 2AAAAAABh
imul ecx
sar edx, 2
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov dword ptr [esp+68h], ecx
L439572:
mov edx, dword ptr [esi]
push offset aRequestsCount
lea eax, [esp+6Ch]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov ecx, dword ptr [esp+68h]
push ecx
push edi
call sub_43CBB0
cmp dword ptr [esp+68h], ebx
jbe L4395CB
xor edi, edi
jmp L4395A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4395A0:
mov eax, dword ptr [ebp+60h]
lea ecx, [edi+eax]
call sub_43E520
mov eax, dword ptr [ebp+60h]
mov edx, dword ptr [esi]
push offset aIsIssued
lea eax, [edi+eax+14h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov eax, dword ptr [esp+68h]
inc ebx
add edi, 18h
cmp ebx, eax
jb L4395A0
L4395CB:
mov edx, dword ptr [esi]
push offset off_7BA570
lea eax, [ebp+6Ch]
push eax
mov ecx, esi
call dword ptr [edx+20h]
mov edx, dword ptr [esi]
push offset aRadius
lea eax, [ebp+74h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [ebp+7Ch]
lea ecx, [ebp+7Ch]
push esi
call dword ptr [edx+4]
mov eax, dword ptr [esi]
push offset aPriority_0
add ebp, 0A8h
push ebp
mov ecx, esi
call dword ptr [eax+48h]
lea ecx, [esp+2Ch]
push ecx
mov dword ptr [esp+64h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+58h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 54h
ret 4
fallback_4393B0 ENDP

END
