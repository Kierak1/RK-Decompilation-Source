; Fallback MASM transcription for 0x005E1FB0 (sub_5E1FB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CE08:DWORD
EXTERN Stream:DWORD
EXTERN _fprintf:PROC
EXTERN _sprintf:PROC
EXTERN aAssetsMinimapZ_2:BYTE
EXTERN aWarningCanTCre:BYTE
EXTERN aWarningCanTSav_0:BYTE
EXTERN aWarningTerrain:BYTE
EXTERN dword_913BF4:DWORD
EXTERN hwnd:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN off_7DDC48:DWORD
EXTERN off_7DE290:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_5CB5B0:PROC
EXTERN sub_69C250:PROC
EXTERN sub_6AA220:PROC
EXTERN sub_6AAA40:PROC
EXTERN sub_6B6620:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5E1FB0
fallback_5E1FB0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79CE08
push eax
mov dword ptr fs:[0], esp
sub esp, 470h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+494h]
sar edi, 1
push 24h
mov dword ptr [esp+498h], edi
call sub_76B750
xor edi, edi
add esp, 4
cmp eax, edi
jz L5E2017
mov ebp, eax
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], edi
mov dword ptr [eax+0Ch], edi
mov dword ptr [eax+8], edi
mov word ptr [eax+10h], di
mov dword ptr [eax+14h], edi
mov dword ptr [eax+18h], edi
mov word ptr [eax+1Ch], di
mov dword ptr [eax+20h], edi
mov dword ptr [esp+18h], ebp
jmp L5E201D
L5E2017:
mov dword ptr [esp+18h], edi
mov ebp, edi
L5E201D:
mov esi, dword ptr [esp+490h]
mov eax, dword ptr [esi+14h]
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esi]
sub eax, edi
jz L5E2056
dec eax
jnz L5E2043
mov ebx, dword ptr [esi+8]
lea ecx, [esp+10h]
push ecx
call sub_5CB5B0
xor edi, edi
L5E2043:
mov ebx, dword ptr [esp+10h]
L5E2047:
cmp ebx, edi
jnz L5E207E
cmp dword ptr [esi+64h], 10h
jb L5E205B
mov esi, dword ptr [esi+50h]
jmp L5E205E
L5E2056:
mov ebx, dword ptr [esi+4]
jmp L5E2047
L5E205B:
add esi, 50h
L5E205E:
push esi
push offset aWarningTerrain
push offset Stream
call _fprintf
add esp, 0Ch
cmp ebp, edi
jz L5E23DB
jmp L5E23D1
L5E207E:
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+24h]
mov edx, dword ptr [ebp+0]
push edi
push 1
push edi
mov esi, eax
mov eax, dword ptr [esp+2Ch]
push 5
push eax
push esi
mov ecx, ebp
mov dword ptr [esp+58h], esi
call dword ptr [edx+0Ch]
lea ecx, [esp+4Ch]
push ecx
mov ecx, ebp
call sub_6B6620
mov edx, dword ptr [esp+20h]
push edi
push 0FFFFFFFFh
push edi
push edi
push edx
push esi
push edi
mov dword ptr [esp+4A4h], edi
mov eax, dword ptr dword_913BF4
mov edx, dword ptr [esp+68h]
push edi
push eax
push ebx
lea ecx, [esp+74h]
call dword ptr [edx+50h]
mov eax, dword ptr [esp+490h]
cmp dword ptr [eax], 1
jnz L5E20E6
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L5E20E6:
mov ebx, 1
jmp L5E20F0
db 08Dh, 049h, 000h
L5E20F0:
mov eax, dword ptr [esp+494h]
test ebx, eax
jz L5E2397
push 24h
call sub_76B750
add esp, 4
cmp eax, edi
jz L5E2135
mov ecx, eax
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], edi
mov dword ptr [eax+0Ch], edi
mov dword ptr [eax+8], edi
mov word ptr [eax+10h], di
mov dword ptr [eax+14h], edi
mov dword ptr [eax+18h], edi
mov word ptr [eax+1Ch], di
mov dword ptr [eax+20h], edi
mov dword ptr [esp+14h], ecx
jmp L5E213B
L5E2135:
mov dword ptr [esp+14h], edi
mov ecx, edi
L5E213B:
mov eax, dword ptr [esp+20h]
cdq
idiv ebx
push edi
push 1
push edi
push 5
mov ebp, eax
mov eax, esi
cdq
idiv ebx
mov edx, dword ptr [ecx]
push ebp
mov esi, eax
push esi
call dword ptr [edx+0Ch]
imul ebp, ebx
imul esi, ebx
cmp ebp, edi
mov dword ptr [esp+34h], esi
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+28h], edi
mov dword ptr [esp+10h], edi
jle L5E228B
jmp L5E2180
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5E2180:
cmp dword ptr [esp+34h], edi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+2Ch], edi
jle L5E2270
mov ebp, ebx
imul ebp, ebx
mov dword ptr [esp+48h], ebp
jmp L5E21A0
db 08Dh, 049h, 000h
L5E21A0:
xor eax, eax
xor esi, esi
cmp ebx, eax
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+3Ch], eax
jle L5E2209
L5E21B0:
mov ebp, dword ptr [esp+28h]
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx]
add ebp, eax
movsx eax, bp
push eax
movsx eax, word ptr [esp+28h]
push eax
call dword ptr [edx+10h]
xor edx, edx
jmp L5E21D0
db 08Dh, 049h, 000h
L5E21D0:
mov ecx, dword ptr [eax+edx*4]
mov dword ptr [esp+30h], ecx
movzx ebp, byte ptr [esp+32h]
add esi, ebp
movzx ebp, ch
add edi, ebp
mov ebp, dword ptr [esp+1Ch]
and ecx, 0FFh
add ebp, ecx
inc edx
cmp edx, ebx
mov dword ptr [esp+1Ch], ebp
jl L5E21D0
mov eax, dword ptr [esp+3Ch]
inc eax
cmp eax, ebx
mov dword ptr [esp+3Ch], eax
jl L5E21B0
mov ebp, dword ptr [esp+48h]
L5E2209:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx]
mov dword ptr [esp+30h], eax
mov eax, esi
xor edx, edx
div ebp
xor edx, edx
mov esi, eax
mov eax, edi
div ebp
or esi, 0FFFFFF00h
shl esi, 8
xor edx, edx
or esi, eax
mov eax, dword ptr [esp+1Ch]
div ebp
mov edx, dword ptr [esp+10h]
shl esi, 8
or esi, eax
mov eax, dword ptr [esp+2Ch]
push esi
push edx
push eax
mov eax, dword ptr [esp+3Ch]
call dword ptr [eax+1Ch]
mov eax, dword ptr [esp+24h]
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+34h]
add eax, ebx
inc edx
xor edi, edi
cmp eax, ecx
mov dword ptr [esp+24h], eax
mov dword ptr [esp+2Ch], edx
jl L5E21A0
mov ebp, dword ptr [esp+44h]
L5E2270:
mov eax, dword ptr [esp+28h]
mov edx, dword ptr [esp+10h]
add eax, ebx
inc edx
cmp eax, ebp
mov dword ptr [esp+28h], eax
mov dword ptr [esp+10h], edx
jl L5E2180
L5E228B:
lea ecx, [ebx+ebx]
push ecx
lea edx, [esp+84h]
push offset aAssetsMinimapZ_2
push edx
call _sprintf
add esp, 0Ch
lea eax, [esp+80h]
call sub_6AAA40
test al, al
jnz L5E22E3
lea edx, [esp+80h]
mov eax, offset hwnd
call sub_6AA220
test eax, eax
jz L5E22E3
lea eax, [esp+80h]
push eax
push offset aWarningCanTCre
push offset Stream
call _fprintf
add esp, 0Ch
L5E22E3:
mov eax, dword ptr [esp+490h]
cmp dword ptr [eax+80h], 10h
jb L5E22F8
mov eax, dword ptr [eax+6Ch]
jmp L5E22FB
L5E22F8:
add eax, 6Ch
L5E22FB:
mov edx, eax
db 08Dh, 049h, 000h
L5E2300:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5E2300
lea edi, [esp+80h]
sub eax, edx
dec edi
L5E2311:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L5E2311
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea ecx, [esp+38h]
push ecx
lea edx, [esp+84h]
push 0Fh
push edx
call dword ptr [off_80D7A0]
mov esi, dword ptr [esp+20h]
mov edi, eax
add esp, 0Ch
test edi, edi
jz L5E2362
or eax, 0FFFFFFFFh
mov ecx, edi
call sub_69C250
mov dword ptr [esp+38h], eax
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L5E2362:
mov eax, dword ptr [esp+38h]
test eax, eax
jz L5E2384
lea ecx, [esp+80h]
push ecx
push offset aWarningCanTSav_0
push offset Stream
call _fprintf
add esp, 0Ch
L5E2384:
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov esi, dword ptr [esp+40h]
mov ebp, dword ptr [esp+18h]
xor edi, edi
L5E2397:
shl ebx, 1
cmp ebx, 20h
jl L5E20F0
mov dword ptr [esp+4Ch], offset off_7DE290
mov dword ptr [esp+488h], 1
mov ecx, dword ptr [esp+78h]
mov eax, dword ptr [ecx]
call dword ptr [eax+34h]
mov dword ptr [esp+488h], 0FFFFFFFFh
mov dword ptr [esp+4Ch], offset off_7DDC48
L5E23D1:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
push 1
call dword ptr [edx+8]
L5E23DB:
mov ecx, dword ptr [esp+480h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 47Ch
ret 8
fallback_5E1FB0 ENDP

END
