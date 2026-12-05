; Fallback MASM transcription for 0x00407500 (Net_AdvanceSimulationTick).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXArchive_ReadU16:PROC
EXTERN CVXCmdPump_AddReceivedCommand:PROC
EXTERN CVXCmdPump_DispatchQueues:PROC
EXTERN CVXCmdPump_ExecuteTick:PROC
EXTERN DebugLog_RingAppend:PROC
EXTERN LogDesync_WriteNetworkDesync:PROC
EXTERN NetLog_Printf:PROC
EXTERN Net_BroadcastPauseToggle:PROC
EXTERN Net_BuildFrame:PROC
EXTERN Net_BuildTickPayload:PROC
EXTERN Net_DiscardSlot:PROC
EXTERN Net_OnSplitTimeout:DWORD
EXTERN SEH_7A28AB:DWORD
EXTERN a10dAdvancetick:BYTE
EXTERN a10dBadCommandR:BYTE
EXTERN a10dPeerDelayTi:BYTE
EXTERN aAdvanceTickCal:BYTE
EXTERN aTickchangeTime:BYTE
EXTERN asc_7B8178:BYTE
EXTERN dword_809184:DWORD
EXTERN dword_8091AC:DWORD
EXTERN dword_8091B4:DWORD
EXTERN dword_8091B8:DWORD
EXTERN dword_8091BC:DWORD
EXTERN dword_8091C4:DWORD
EXTERN dword_8F35B0:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3754:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_A6F1A4:DWORD
EXTERN dword_A6F1C8:DWORD
EXTERN dword_A6F1CC:DWORD
EXTERN dword_A6F1D0:DWORD
EXTERN dword_A6F1D4:DWORD
EXTERN dword_A6F1D8:DWORD
EXTERN dword_A6F1DC:DWORD
EXTERN dword_A6F1E0:DWORD
EXTERN dword_A6F1E4:DWORD
EXTERN dword_A6F1E8:DWORD
EXTERN j__free:PROC
EXTERN ntohl:DWORD
EXTERN off_7DCA38:DWORD
EXTERN sub_6064C0:PROC
EXTERN sub_606580:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_407500
fallback_407500 PROC
push 0FFFFFFFFh
push offset SEH_7A28AB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0A4h
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
push ebx
push ebp
mov ebp, dword ptr [esp+0BCh]
push esi
push edi
call dword ptr [eax+5Ch]
mov ecx, dword ptr [ebp+54h]
xor ebx, ebx
cmp ecx, ebx
mov dword ptr [esp+30h], eax
jnz L407543
mov dword ptr dword_8F35B0, eax
L407543:
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+454h]
mov edx, dword ptr [eax+44Ch]
dec ecx
cmp edx, ecx
jz L407582
mov cl, byte ptr [eax+434h]
test cl, cl
jnz L407582
mov ecx, dword ptr dword_8F3754
cmp ecx, ebx
jz L407575
cmp ecx, dword ptr [eax+458h]
jb L407582
L407575:
push offset aAdvanceTickCal
call NetLog_Printf
add esp, 4
L407582:
lea eax, [esp+82h]
mov ecx, 8
mov edi, edi
L407590:
mov dword ptr [eax-6], ebx
mov word ptr [eax-2], bx
mov byte ptr [eax], 0
add eax, 7
dec ecx
jnz L407590
cmp dword ptr [ebp+78h], ebx
mov edx, dword ptr [ebp+60h]
mov dword ptr [esp+28h], edx
jz L407853
mov eax, dword ptr [ebp+50h]
mov cl, byte ptr [eax+108h]
lea edi, [esp+82h]
mov byte ptr [esp+12h], 1
mov byte ptr [esp+13h], cl
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+18h], edi
jmp L4075E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L4075E0:
mov dl, byte ptr [esp+12h]
test byte ptr [esp+13h], dl
jz L407826
mov eax, dword ptr [ebp+54h]
xor edx, edx
mov ecx, 3
div ecx
mov eax, dword ptr [esp+1Ch]
lea ecx, [eax+edx*8]
shl ecx, 5
mov eax, dword ptr [ecx+ebp+0B0h]
test eax, eax
lea esi, [ecx+ebp+9Ch]
mov dword ptr [esp+38h], esi
jz L407826
cmp dword ptr [esi+10h], 7
jnb L40762E
call Net_DiscardSlot
jmp L407826
L40762E:
mov edx, dword ptr [ebp+50h]
lea eax, [ebx+edx+8]
mov eax, dword ptr [eax+0Ch]
push eax
call dword ptr [ntohl]
push 20h
mov ebx, eax
call sub_76B750
add esp, 4
test eax, eax
jz L407689
mov ecx, dword ptr [esi+10h]
mov edx, dword ptr [esi+14h]
mov dword ptr [eax+0Ch], 0
mov byte ptr [eax+10h], 1
mov word ptr [eax+4], 0
mov word ptr [eax+8], 0
mov byte ptr [eax+6], 0
mov dword ptr [eax], offset off_7DCA38
mov dword ptr [eax+14h], edx
mov dword ptr [eax+18h], ecx
mov dword ptr [eax+1Ch], 0
mov dword ptr [esp+14h], eax
jmp L407691
L407689:
mov dword ptr [esp+14h], 0
L407691:
lea ecx, [esp+3Ch]
push ecx
mov edx, 1
call sub_6064C0
mov edx, dword ptr [esp+14h]
mov dword ptr [esp+0BCh], 0
push 0
lea eax, [edi-6]
mov dword ptr [esp+48h], edx
mov edx, dword ptr [esp+40h]
push eax
lea ecx, [esp+44h]
mov byte ptr [esp+50h], 1
call dword ptr [edx+44h]
mov edx, dword ptr [esp+3Ch]
push 0
lea eax, [edi-2]
push eax
lea ecx, [esp+44h]
call dword ptr [edx+3Ch]
mov eax, dword ptr [esp+3Ch]
push 0
push edi
lea ecx, [esp+44h]
call dword ptr [eax+38h]
mov cl, byte ptr [edi]
push 0
lea edx, [esp+24h]
mov byte ptr [esi+18h], cl
push edx
lea ecx, [esp+44h]
call CVXArchive_ReadU16
movzx ecx, word ptr [esp+20h]
mov eax, dword ptr [esi+1Ch]
mov edx, dword ptr [esp+28h]
sub eax, ecx
mov esi, edx
mov edi, eax
sub esi, eax
sub edi, edx
cmp esi, edi
jbe L40771B
mov dword ptr [esp+28h], eax
L40771B:
push ecx
mov ecx, dword ptr [esp+34h]
mov eax, ebx
and eax, 0FFh
push eax
mov esi, ebx
mov edi, ebx
shr esi, 8
and esi, 0FFh
push esi
shr edi, 10h
and edi, 0FFh
push edi
mov dword ptr [esp+34h], eax
mov eax, dword ptr [ebp+54h]
shr ebx, 18h
push ebx
push eax
sub ecx, dword ptr dword_8F35B0
push ecx
push offset a10dPeerDelayTi
call NetLog_Printf
mov ecx, dword ptr [esp+34h]
mov edx, dword ptr [ecx]
add esp, 20h
call dword ptr [edx+24h]
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [ecx+10h]
sub edx, 2
cmp eax, edx
jnb L4077EB
jmp L407780
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L407780:
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [ecx]
lea edx, [esp+34h]
push edx
lea edx, [esp+40h]
push edx
mov dword ptr [esp+3Ch], 0
call dword ptr [eax+34h]
test eax, eax
jz L4077C7
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [ebp+54h]
mov edx, dword ptr [esp+30h]
push eax
push esi
push edi
push ebx
push ecx
sub edx, dword ptr dword_8F35B0
push edx
push offset a10dBadCommandR
call NetLog_Printf
add esp, 1Ch
jmp L4077D4
L4077C7:
mov eax, dword ptr [esp+34h]
push eax
mov eax, dword ptr [ebp+28h]
call CVXCmdPump_AddReceivedCommand
L4077D4:
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [ecx+10h]
sub edx, 2
cmp eax, edx
jb L407780
L4077EB:
mov al, byte ptr [esp+48h]
test al, al
jz L407802
mov ecx, dword ptr [esp+44h]
test ecx, ecx
jz L407802
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L407802:
lea ecx, [esp+3Ch]
mov dword ptr [esp+44h], 0
mov dword ptr [esp+0BCh], 0FFFFFFFFh
call sub_606580
mov ebx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+18h]
L407826:
mov eax, dword ptr [esp+1Ch]
mov cl, byte ptr [esp+12h]
add ebx, 20h
inc eax
add edi, 7
shl cl, 1
cmp ebx, 100h
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+18h], edi
mov byte ptr [esp+12h], cl
jl L4075E0
L407853:
mov eax, dword ptr [esp+28h]
mov dword ptr [ebp+74h], eax
mov edx, dword ptr dword_A6F1E4
mov ebx, dword ptr dword_A6F1E8
mov ecx, dword ptr dword_A6F1E0
mov edi, dword ptr dword_A6F1DC
mov esi, dword ptr dword_A6F1D8
xor ebx, edx
mov edx, dword ptr dword_A6F1D4
xor ebx, ecx
mov ecx, dword ptr dword_A6F1D0
xor ebx, edi
mov edi, dword ptr dword_A6F1CC
xor ebx, esi
mov esi, dword ptr dword_A6F1C8
xor ebx, edx
mov edx, dword ptr dword_8091AC
xor ebx, ecx
mov ecx, dword ptr [ebp+54h]
xor ebx, edi
xor ebx, esi
cmp ecx, edx
mov dword ptr [esp+20h], 0
mov dword ptr [esp+2Ch], ecx
jnb L4078CD
mov ecx, dword_809184[ecx*4]
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+14h], ecx
jmp L4079CE
L4078CD:
mov edx, dword ptr [ebp+60h]
mov ecx, dword ptr [ebp+5Ch]
sub eax, edx
mov edi, ecx
inc eax
mov dword ptr [esp+18h], edi
mov dword ptr [esp+28h], eax
mov edx, ecx
lea esi, [esp+80h]
mov dword ptr [esp+18h], 8
L4078F1:
mov ax, word ptr [esi]
test ax, ax
jz L407908
movzx eax, ax
cmp eax, edi
jnb L407902
mov edi, eax
L407902:
cmp eax, edx
jbe L407908
mov edx, eax
L407908:
mov eax, dword ptr [esp+18h]
add esi, 7
dec eax
mov dword ptr [esp+18h], eax
jnz L4078F1
mov eax, dword ptr dword_8091C4
imul eax, edx
mov esi, dword ptr dword_8091B8
mov edx, eax
mov eax, 51EB851Fh
mul edx
mov dword ptr [esp+18h], edi
shr edx, 5
imul edx, esi
mov edi, 64h
sub edi, esi
imul edi, dword ptr [ebp+6Ch]
add edi, edx
mov eax, 51EB851Fh
mul edi
mov eax, dword ptr [ebp+3E8h]
mov esi, edx
mov edx, dword ptr [ebp+3ECh]
shr esi, 5
cmp esi, eax
mov dword ptr [esp+14h], esi
jnb L407968
mov esi, eax
jmp L40796E
L407968:
cmp esi, edx
jbe L407972
mov esi, edx
L40796E:
mov dword ptr [esp+14h], esi
L407972:
mov eax, 0CCCCCCCDh
mul ecx
shr edx, 2
sub ecx, edx
sub ecx, dword ptr [esp+18h]
imul ecx, dword ptr dword_8091B4
mov eax, 51EB851Fh
mul ecx
mov eax, dword ptr dword_8091BC
shr edx, 5
imul edx, eax
mov ecx, 64h
sub ecx, eax
imul ecx, dword ptr [ebp+70h]
add edx, ecx
mov eax, 51EB851Fh
mul edx
shr edx, 5
shr esi, 1
test edx, edx
mov dword ptr [esp+20h], edx
jge L4079C6
mov dword ptr [esp+20h], 0
jmp L4079CE
L4079C6:
cmp edx, esi
jle L4079CE
mov dword ptr [esp+20h], esi
L4079CE:
mov edx, dword ptr [ebp+50h]
mov al, byte ptr [edx+108h]
movzx eax, al
xor ecx, ecx
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+24h], eax
L4079E4:
mov eax, dword ptr [esp+24h]
mov esi, 1
shl esi, cl
test eax, esi
jz L407A13
mov eax, dword ptr [ebp+78h]
xor edx, edx
mov edi, 3
div edi
lea edx, [ecx+edx*8]
shl edx, 5
test byte ptr [edx+ebp+0B4h], 1
jz L407A13
or dword ptr [esp+1Ch], esi
L407A13:
inc ecx
cmp ecx, 8
jl L4079E4
mov al, byte ptr [ebp+8Ch]
mov cl, byte ptr [ebp+8Dh]
mov edx, dword ptr [ebp+78h]
mov byte ptr [esp+13h], al
mov byte ptr [esp+12h], cl
lea eax, [ebp+54h]
mov esi, eax
lea edi, [ebp+78h]
mov dword ptr [esp+18h], edx
mov edx, dword ptr [esp+28h]
mov ecx, 9
rep movsd
mov ecx, dword ptr [esp+2Ch]
mov esi, dword ptr [esp+30h]
inc ecx
mov dword ptr [ebp+58h], ebx
mov bl, byte ptr [ebp+3F0h]
mov dword ptr [eax], ecx
mov eax, dword ptr [esp+14h]
mov dword ptr [ebp+5Ch], edx
mov dl, byte ptr [ebp+3F1h]
test bl, bl
setnz cl
test dl, dl
mov dword ptr [ebp+6Ch], eax
mov eax, dword ptr [esp+20h]
setnz dl
push offset asc_7B8178
mov dword ptr [ebp+60h], esi
mov dword ptr [ebp+64h], esi
mov byte ptr [ebp+68h], cl
mov byte ptr [ebp+69h], dl
mov dword ptr [ebp+74h], esi
mov dword ptr [ebp+70h], eax
call NetLog_Printf
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+18h]
mov ebx, dword ptr dword_8F35B0
push ecx
mov ecx, dword ptr [ebp+54h]
push edx
push eax
push ecx
sub esi, ebx
push esi
push offset a10dAdvancetick
call NetLog_Printf
mov edx, dword ptr [ebp+50h]
mov byte ptr [ebp+3F0h], 0
mov al, byte ptr [edx+108h]
add esp, 1Ch
test al, al
jz L407B4B
mov ecx, ebp
call Net_BuildTickPayload
mov ecx, dword ptr [ebp+50h]
mov al, byte ptr [ecx+108h]
mov esi, dword ptr [ebp+54h]
mov byte ptr [esp+24h], al
xor eax, eax
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], eax
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], eax
mov dword ptr [esp+4Ch], eax
mov byte ptr [esp+58h], al
xor edx, edx
mov eax, esi
mov edi, 3
div edi
mov ebx, dword ptr [ebp+4Ch]
mov byte ptr [esp+2Ch], bl
lea edx, [ebx+edx*8]
shl edx, 5
lea eax, [edx+ebp]
mov edx, dword ptr [eax+0ACh]
mov eax, dword ptr [eax+0B0h]
mov dword ptr [esp+54h], edx
lea edx, [esp+3Ch]
push edx
mov dword ptr [esp+54h], eax
mov eax, dword ptr [esp+28h]
push esi
push eax
push ecx
call Net_BuildFrame
test eax, eax
jnz L407D38
L407B4B:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
call dword ptr [edx+54h]
test al, al
jnz L407B65
mov eax, dword ptr [ebp+28h]
push eax
call CVXCmdPump_ExecuteTick
jmp L407B6E
L407B65:
mov ecx, dword ptr [ebp+28h]
push ecx
call CVXCmdPump_DispatchQueues
L407B6E:
mov bl, byte ptr [esp+13h]
test bl, bl
mov edi, dword ptr [esp+1Ch]
jnz L407B7E
test edi, edi
jz L407BB2
L407B7E:
mov ecx, dword ptr dword_8F3730
mov esi, dword ptr [ecx]
call dword ptr [esi+54h]
mov ecx, dword ptr dword_8F3730
neg al
sbb al, al
inc al
push eax
call dword ptr [esi+3Ch]
test edi, edi
jz L407BA1
test bl, bl
jz L407BA9
L407BA1:
mov al, byte ptr [esp+12h]
test al, al
jz L407BB2
L407BA9:
push edi
call Net_BroadcastPauseToggle
add esp, 4
L407BB2:
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+43Ch]
mov ebx, dword ptr [ecx+458h]
mov edi, dword ptr [ecx+440h]
mov edx, eax
inc ebx
sub edx, edi
cmp edx, 7D0h
mov dword ptr [ecx+458h], ebx
jbe L407BE5
mov dword ptr [ecx+440h], eax
jmp L407BEB
L407BE5:
mov eax, dword ptr [ecx+448h]
L407BEB:
mov edx, dword ptr [esp+20h]
mov esi, dword ptr [esp+14h]
add edx, esi
mov edi, eax
mov dword ptr [ecx+444h], eax
mov al, byte ptr [ecx+434h]
add edx, edi
test al, al
mov dword ptr [ecx+448h], edx
jnz L407C36
mov edx, dword ptr [ecx+438h]
mov edi, dword ptr [ecx+454h]
imul edx, esi
mov eax, 10624DD3h
mul edx
shr edx, 6
add edx, edi
mov dword ptr [ecx+450h], edi
mov dword ptr [ecx+454h], edx
L407C36:
mov eax, dword ptr [ebp+58h]
mov edx, dword ptr [ebp+54h]
push eax
mov eax, dword ptr [ecx+44Ch]
push esi
push edx
push eax
push offset aTickchangeTime
mov esi, offset dword_A6F1A4
call DebugLog_RingAppend
mov eax, dword ptr [esp+2Ch]
xor ebx, ebx
add esp, 14h
cmp eax, ebx
jz L407C9F
cmp eax, 1
jz L407C9F
mov ecx, dword ptr [ebp+50h]
mov dl, byte ptr [ecx+108h]
movzx esi, dl
xor ecx, ecx
lea edx, [esp+7Ch]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L407C80:
mov edi, 1
shl edi, cl
test edi, esi
jz L407C96
mov edi, dword ptr [ebp+7Ch]
cmp edi, dword ptr [edx]
jnz L407D53
L407C96:
inc ecx
add edx, 7
cmp ecx, 8
jl L407C80
L407C9F:
xor edx, edx
mov ecx, 3
div ecx
mov dword ptr [ebp+39Ch], ebx
mov edi, 8
shl edx, 8
lea esi, [edx+ebp+0A0h]
db 08Dh, 049h, 000h
L407CC0:
mov eax, dword ptr [esi]
cmp eax, ebx
jz L407CCF
push eax
call j__free
add esp, 4
L407CCF:
mov edx, dword ptr [esi+10h]
push edx
mov dword ptr [esi], ebx
mov dword ptr [esi+4], ebx
mov dword ptr [esi+8], ebx
call j__free
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+0Ch], ebx
mov byte ptr [esi+14h], 0
mov dword ptr [esi+18h], ebx
add esp, 4
add esi, 20h
dec edi
jnz L407CC0
mov eax, dword ptr [ebp+24h]
mov edx, dword ptr [eax+0Ch]
mov ecx, 1
cmp edx, ecx
jb L407D33
mov edx, offset Net_OnSplitTimeout
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L407D10:
mov eax, dword ptr [ebp+24h]
mov eax, dword ptr [eax+4]
mov eax, dword ptr [eax+ecx*4-4]
cmp word ptr [eax], 2
jnz L407D28
cmp dword ptr [eax+4], edx
jnz L407D28
mov word ptr [eax], bx
L407D28:
mov eax, dword ptr [ebp+24h]
mov esi, dword ptr [eax+0Ch]
inc ecx
cmp ecx, esi
jbe L407D10
L407D33:
mov dword ptr [ebp+20h], ebx
L407D36:
xor eax, eax
L407D38:
mov ecx, dword ptr [esp+0B4h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0B0h
ret 4
L407D53:
imul ecx, 7
mov edx, dword ptr [esp+ecx+7Ch]
mov ecx, dword ptr [ebp+7Ch]
push edx
push ecx
push eax
call LogDesync_WriteNetworkDesync
jmp L407D36
fallback_407500 ENDP

END
