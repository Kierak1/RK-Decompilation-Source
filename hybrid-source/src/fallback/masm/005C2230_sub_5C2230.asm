; Fallback MASM transcription for 0x005C2230 (sub_5C2230).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CEBA:DWORD
EXTERN aBlockingGate:BYTE
EXTERN aClass:BYTE
EXTERN aFormation:BYTE
EXTERN aMinDuration:BYTE
EXTERN aMinStep:BYTE
EXTERN aMinunit:BYTE
EXTERN aOrig:BYTE
EXTERN aRadius:BYTE
EXTERN aReassignFlag:BYTE
EXTERN aRebuildFlag:BYTE
EXTERN aSample:BYTE
EXTERN aSampleCenterX:BYTE
EXTERN aSampleCenterY:BYTE
EXTERN aSampleDirX:BYTE
EXTERN aSampleDirY:BYTE
EXTERN aSampleEndTime:BYTE
EXTERN aSampleNum:BYTE
EXTERN aSampleStartTim:BYTE
EXTERN aSamplepath:BYTE
EXTERN aShapeChaos:BYTE
EXTERN aShapeDist:BYTE
EXTERN aShouldLock:BYTE
EXTERN aSize:BYTE
EXTERN aUnit_0:BYTE
EXTERN aUnitcachelist:BYTE
EXTERN aUnitlist:BYTE
EXTERN aUnitsAlive:BYTE
EXTERN aUnitsDied:BYTE
EXTERN dword_86C700:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_903840:DWORD
EXTERN j__free:PROC
EXTERN sub_444C10:PROC
EXTERN sub_476680:PROC
EXTERN sub_5C3180:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_60B0A0:PROC
EXTERN sub_697A80:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5C2230
fallback_5C2230 PROC
push 0FFFFFFFFh
push offset SEH_79CEBA
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 80h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+9Ch]
push edi
lea eax, [esp+64h]
mov ebp, ecx
push eax
mov ebx, offset aFormation
mov ecx, esi
call sub_6051E0
xor ebx, ebx
mov dword ptr [esp+98h], ebx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
push esi
mov ecx, ebp
mov byte ptr [esp+9Ch], 1
call sub_60B0A0
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [esi]
push ebx
push offset aMinunit
push eax
mov ecx, esi
call dword ptr [edx+54h]
push ebx
mov dword ptr [ebp+68h], eax
mov eax, dword ptr [ebp+7Ch]
mov edx, dword ptr [esi]
push offset aSamplepath
push eax
mov ecx, esi
call dword ptr [edx+54h]
cmp eax, ebx
mov dword ptr [ebp+7Ch], eax
jz L5C22D9
mov ecx, dword ptr [eax+8]
cmp ecx, ebx
jz L5C22D9
mov eax, ecx
mov edx, dword ptr [eax]
call dword ptr [edx+14h]
test eax, eax
setnz al
mov byte ptr [ebp+80h], al
jmp L5C22E0
L5C22D9:
mov byte ptr [ebp+80h], 1
L5C22E0:
cmp dword ptr [esi+10h], ebx
jnz L5C2411
mov eax, dword ptr [ebp+28h]
mov edx, dword ptr [esi]
push offset aClass
add eax, 10h
push eax
mov ecx, esi
call dword ptr [edx+28h]
lea ecx, [esp+38h]
push ecx
mov ebx, offset aUnitcachelist
mov ecx, esi
call sub_6051E0
mov byte ptr [esp+98h], 2
mov eax, dword ptr [ebp+70h]
test eax, eax
jnz L5C2322
mov dword ptr [esp+14h], eax
jmp L5C232E
L5C2322:
mov edx, dword ptr [ebp+74h]
sub edx, eax
sar edx, 2
mov dword ptr [esp+14h], edx
L5C232E:
mov eax, dword ptr [esi]
push offset aSize
lea ecx, [esp+18h]
push ecx
mov ecx, esi
call dword ptr [eax+48h]
mov edi, dword ptr [ebp+70h]
mov eax, dword ptr [ebp+74h]
cmp edi, eax
jz L5C2376
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5C2350:
mov eax, dword ptr [edi]
mov dx, word ptr [eax+8]
mov eax, dword ptr [esi]
push offset aUnit_0
lea ecx, [esp+14h]
push ecx
mov ecx, esi
mov word ptr [esp+18h], dx
call dword ptr [eax+18h]
mov eax, dword ptr [ebp+74h]
add edi, 4
cmp edi, eax
jnz L5C2350
L5C2376:
lea edx, [esp+38h]
push edx
mov byte ptr [esp+9Ch], 1
call sub_605300
lea eax, [esp+38h]
push eax
mov ebx, offset aUnitlist
mov ecx, esi
call sub_6051E0
mov byte ptr [esp+98h], 3
mov ecx, dword ptr [ebp+24h]
mov edx, dword ptr [esi]
push offset aSize
lea eax, [esp+18h]
mov dword ptr [esp+18h], ecx
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov eax, dword ptr [ebp+20h]
mov edi, dword ptr [eax]
cmp edi, eax
jz L5C2610
L5C23C6:
mov ebx, dword ptr [edi+8]
mov edx, dword ptr [esi]
push offset aOrig
lea eax, [ebx+8]
push eax
mov ecx, esi
call dword ptr [edx+20h]
mov edx, dword ptr [esi]
push offset aSample
lea eax, [ebx+10h]
push eax
mov ecx, esi
call dword ptr [edx+20h]
mov ebx, dword ptr [ebx]
mov cx, word ptr [ebx+8]
mov edx, dword ptr [esi]
push offset aUnit_0
lea eax, [esp+14h]
mov word ptr [esp+14h], cx
push eax
mov ecx, esi
call dword ptr [edx+18h]
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebp+20h]
jnz L5C23C6
jmp L5C2610
L5C2411:
mov eax, dword ptr [ebp+7Ch]
cmp eax, ebx
jz L5C241B
mov dword ptr [eax+0Ch], ebp
L5C241B:
mov edx, dword ptr [esi]
push offset aClass
lea eax, [esp+20h]
push eax
mov ecx, esi
call dword ptr [edx+28h]
cmp dword ptr [esp+34h], 10h
mov edx, dword ptr [esp+20h]
jnb L5C243B
lea edx, [esp+20h]
L5C243B:
mov edi, dword ptr dword_903840
call sub_5C3180
lea ecx, [esp+38h]
push ecx
mov ebx, offset aUnitcachelist
mov ecx, esi
mov dword ptr [ebp+28h], eax
mov word ptr [esp+18h], 0FFFFh
call sub_6051E0
push offset aSize
lea eax, [esp+14h]
mov byte ptr [esp+9Ch], 4
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov eax, dword ptr [esp+10h]
test eax, eax
jz L5C24F0
lea edi, [ebp+6Ch]
L5C2485:
mov edx, dword ptr [esi]
push offset aUnit_0
lea eax, [esp+18h]
push eax
mov ecx, esi
call dword ptr [edx+18h]
movzx ecx, word ptr [esp+14h]
mov ebx, dword_895128[ecx*4]
mov ecx, dword ptr [edi+4]
test ecx, ecx
mov dword ptr [esp+18h], ebx
jnz L5C24B1
xor edx, edx
jmp L5C24B9
L5C24B1:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 2
L5C24B9:
test ecx, ecx
jz L5C24D6
mov eax, dword ptr [edi+0Ch]
sub eax, ecx
sar eax, 2
cmp edx, eax
jnb L5C24D6
mov eax, dword ptr [edi+8]
mov dword ptr [eax], ebx
add eax, 4
mov dword ptr [edi+8], eax
jmp L5C24EA
L5C24D6:
mov eax, dword ptr [edi+8]
push eax
lea eax, [esp+1Ch]
mov ecx, 1
mov edx, edi
call sub_476680
L5C24EA:
dec dword ptr [esp+10h]
jnz L5C2485
L5C24F0:
lea edx, [esp+38h]
push edx
mov byte ptr [esp+9Ch], 1
call sub_605300
lea eax, [esp+38h]
push eax
mov ebx, offset aUnitlist
mov ecx, esi
call sub_6051E0
push offset aSize
lea eax, [esp+14h]
mov byte ptr [esp+9Ch], 5
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov eax, dword ptr [esp+10h]
test eax, eax
jz L5C2610
jmp L5C2540
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5C2540:
push 18h
mov word ptr [esp+18h], 0FFFFh
call sub_76B750
add esp, 4
test eax, eax
jz L5C2578
or ecx, 0FFFFFFFFh
or edx, 0FFFFFFFFh
mov dword ptr [eax], 0
mov dword ptr [eax+4], 0
mov dword ptr [eax+10h], ecx
mov dword ptr [eax+14h], edx
mov dword ptr [eax+8], ecx
mov dword ptr [eax+0Ch], edx
mov edi, eax
jmp L5C257A
L5C2578:
xor edi, edi
L5C257A:
mov edx, dword ptr [esi]
push offset aOrig
lea eax, [edi+8]
push eax
mov ecx, esi
mov dword ptr [esp+20h], edi
call dword ptr [edx+20h]
mov edx, dword ptr [esi]
push offset aSample
lea eax, [edi+10h]
push eax
mov ecx, esi
call dword ptr [edx+20h]
mov edx, dword ptr [esi]
push offset aUnit_0
lea eax, [esp+18h]
push eax
mov ecx, esi
call dword ptr [edx+18h]
movzx ecx, word ptr [esp+14h]
mov edx, dword_895128[ecx*4]
mov dword ptr [edi], edx
mov eax, edx
mov dword ptr [eax+39Ch], edi
mov dword ptr [edi+4], ebp
mov ecx, dword ptr [edi]
mov eax, dword ptr [ecx+300h]
test eax, eax
jz L5C25DD
cmp dword ptr [eax+28h], 2
jnz L5C25DD
mov dword ptr [eax+0Ch], ebp
L5C25DD:
mov edi, dword ptr [ebp+20h]
mov eax, dword ptr [edi+4]
lea edx, [esp+18h]
push edx
push eax
push edi
call sub_444C10
mov ecx, 1
lea edx, [ebp+1Ch]
mov ebx, eax
call sub_697A80
mov dword ptr [edi+4], ebx
mov eax, dword ptr [ebx+4]
mov dword ptr [eax], ebx
dec dword ptr [esp+10h]
jnz L5C2540
L5C2610:
lea ecx, [esp+38h]
push ecx
mov byte ptr [esp+9Ch], 1
call sub_605300
mov edx, dword ptr [esi]
push offset aRebuildFlag
lea eax, [ebp+2Dh]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
push offset aReassignFlag
lea eax, [ebp+2Ch]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
push offset aUnitsAlive
lea eax, [ebp+30h]
push eax
mov ecx, esi
call dword ptr [edx+4Ch]
mov edx, dword ptr [esi]
push offset aUnitsDied
lea eax, [ebp+34h]
push eax
mov ecx, esi
call dword ptr [edx+4Ch]
mov edx, dword ptr [esi]
push offset aShapeDist
lea eax, [ebp+38h]
push eax
mov ecx, esi
call dword ptr [edx+4Ch]
mov edx, dword ptr [esi]
push offset aShapeChaos
lea eax, [ebp+3Ch]
push eax
mov ecx, esi
call dword ptr [edx+4Ch]
mov edx, dword ptr [esi]
push offset aRadius
lea eax, [ebp+40h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleDirX
lea eax, [ebp+44h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleDirY
lea eax, [ebp+48h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleCenterX
lea eax, [ebp+4Ch]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleCenterY
lea eax, [ebp+50h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleNum
lea eax, [ebp+54h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aSampleStartTim
lea eax, [ebp+58h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
push offset aSampleEndTime
lea eax, [ebp+5Ch]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
push offset aMinStep
lea eax, [ebp+60h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aMinDuration
lea eax, [ebp+64h]
push eax
mov ecx, esi
call dword ptr [edx+48h]
mov edx, dword ptr [esi]
push offset aShouldLock
lea eax, [ebp+81h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov eax, dword ptr [esi+10h]
add ebp, 82h
test eax, eax
jz L5C2753
cmp dword ptr dword_86C700, 74h
jnb L5C2753
mov word ptr [ebp+0], 0FFFFh
jmp L5C2760
L5C2753:
mov edx, dword ptr [esi]
push offset aBlockingGate
push ebp
mov ecx, esi
call dword ptr [edx+18h]
L5C2760:
cmp dword ptr [esp+34h], 10h
pop edi
pop esi
pop ebp
pop ebx
jb L5C2778
mov eax, dword ptr [esp+10h]
push eax
call j__free
add esp, 4
L5C2778:
lea ecx, [esp+54h]
push ecx
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], 0
mov byte ptr [esp+14h], 0
mov dword ptr [esp+8Ch], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+80h]
mov dword ptr fs:[0], ecx
add esp, 8Ch
ret 4
fallback_5C2230 ENDP

END
