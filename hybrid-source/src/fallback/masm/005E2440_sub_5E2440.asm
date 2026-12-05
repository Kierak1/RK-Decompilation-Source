; Fallback MASM transcription for 0x005E2440 (sub_5E2440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7983EE:DWORD
EXTERN Stream:DWORD
EXTERN _fprintf:PROC
EXTERN _sprintf:PROC
EXTERN aAssetsMinimapZ_1:BYTE
EXTERN aWarningCanTCre:BYTE
EXTERN aWarningCanTSav:BYTE
EXTERN hwnd:DWORD
EXTERN off_7DDBF8:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_69BF10:PROC
EXTERN sub_69C250:PROC
EXTERN sub_6AA220:PROC
EXTERN sub_6AAA40:PROC
EXTERN sub_6AB5E0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5E2440
fallback_5E2440 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7983EE
push eax
mov dword ptr fs:[0], esp
sub esp, 434h
push ebx
mov ebx, dword ptr [esp+44Ch]
push ebp
push esi
lea eax, [esp+28h]
push eax
push 41h
sar ebx, 1
push ecx
mov dword ptr [esp+460h], ebx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
db 00Fh, 084h, 000h, 003h, 000h, 000h
push 0
lea edx, [esp+2Ch]
push edx
push esi
call sub_69BF10
add esp, 0Ch
mov ebp, eax
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
test ebp, ebp
db 00Fh, 084h, 0DDh, 002h, 000h, 000h
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+38h]
db 066h, 03Dh, 001h, 000h
db 00Fh, 085h, 0CBh, 002h, 000h, 000h
mov eax, dword ptr [ebp+0]
push edi
mov ecx, ebp
call dword ptr [eax+24h]
mov edx, dword ptr [ebp+0]
mov ecx, ebp
mov dword ptr [esp+40h], eax
call dword ptr [edx+28h]
mov dword ptr [esp+38h], eax
mov ebx, 1
db 08Dh, 064h, 024h, 000h
L5E24E0:
mov eax, dword ptr [esp+458h]
test ebx, eax
db 00Fh, 084h, 06Ah, 002h, 000h, 000h
mov eax, dword ptr [esp+40h]
cdq
idiv ebx
mov ecx, ebp
mov esi, eax
mov eax, dword ptr [esp+38h]
cdq
idiv ebx
mov edx, dword ptr [ebp+0]
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+18h], eax
call dword ptr [edx+3Ch]
mov edi, eax
test edi, edi
jz L5E2549
push 1Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+30h], eax
test eax, eax
mov dword ptr [esp+44Ch], 0
jz L5E253A
push edi
call sub_6AB5E0
jmp L5E253C
L5E253A:
xor eax, eax
L5E253C:
mov dword ptr [esp+44Ch], 0FFFFFFFFh
mov edi, eax
L5E2549:
push 24h
call sub_76B750
xor ecx, ecx
add esp, 4
cmp eax, ecx
jz L5E257F
mov dword ptr [eax], offset off_7DDBF8
mov dword ptr [eax+4], ecx
mov dword ptr [eax+0Ch], ecx
mov dword ptr [eax+8], ecx
mov word ptr [eax+10h], cx
mov dword ptr [eax+14h], ecx
mov dword ptr [eax+18h], ecx
mov word ptr [eax+1Ch], cx
mov dword ptr [eax+20h], ecx
mov dword ptr [esp+10h], eax
jmp L5E2585
L5E257F:
mov dword ptr [esp+10h], ecx
mov eax, ecx
L5E2585:
mov edx, dword ptr [eax]
push ecx
mov ecx, dword ptr [esp+1Ch]
push 1
push edi
push 1
push ecx
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
xor ecx, ecx
cmp esi, ecx
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+24h], ecx
db 00Fh, 08Eh, 0D2h, 000h, 000h, 000h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5E25B0:
mov eax, dword ptr [esp+18h]
xor edi, edi
cmp eax, ecx
mov dword ptr [esp+28h], edi
mov dword ptr [esp+14h], ecx
db 00Fh, 08Eh, 09Bh, 000h, 000h, 000h
mov eax, ebx
imul eax, ebx
mov dword ptr [esp+30h], eax
nop
L5E25D0:
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [ebp+4]
call sub_6B4800
xor esi, esi
test ebx, ebx
jle L5E261A
L5E25E2:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [ebp+0]
lea ecx, [esi+eax]
mov eax, dword ptr [esp+24h]
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+10h]
mov ecx, ebx
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5E2600:
movsx edx, byte ptr [eax]
mov edi, dword ptr [esp+20h]
add edi, edx
inc eax
dec ecx
mov dword ptr [esp+20h], edi
jnz L5E2600
inc esi
cmp esi, ebx
jl L5E25E2
mov edi, dword ptr [esp+28h]
L5E261A:
mov ecx, dword ptr [ebp+4]
call sub_6B49E0
mov eax, dword ptr [esp+10h]
mov esi, dword ptr [eax]
mov eax, dword ptr [esp+20h]
xor edx, edx
div dword ptr [esp+30h]
mov ecx, dword ptr [esp+1Ch]
push eax
push edi
push ecx
mov ecx, dword ptr [esp+1Ch]
call dword ptr [esi+1Ch]
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+18h]
add ecx, ebx
inc edi
mov dword ptr [esp+14h], ecx
xor ecx, ecx
cmp edi, eax
mov dword ptr [esp+28h], edi
db 00Fh, 08Ch, 073h, 0FFh, 0FFh, 0FFh
mov esi, dword ptr [esp+3Ch]
L5E2661:
mov eax, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+24h]
inc eax
add edi, ebx
cmp eax, esi
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+24h], edi
db 00Fh, 08Ch, 034h, 0FFh, 0FFh, 0FFh
L5E267C:
lea edx, [ebx+ebx]
push edx
lea eax, [esp+48h]
push offset aAssetsMinimapZ_1
push eax
call _sprintf
add esp, 0Ch
lea eax, [esp+44h]
call sub_6AAA40
test al, al
jnz L5E26C8
lea edx, [esp+44h]
mov eax, offset hwnd
call sub_6AA220
test eax, eax
jz L5E26C8
lea ecx, [esp+44h]
push ecx
push offset aWarningCanTCre
push offset Stream
call _fprintf
add esp, 0Ch
L5E26C8:
mov eax, dword ptr [esp+454h]
mov edx, eax
L5E26D1:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5E26D1
lea edi, [esp+44h]
sub eax, edx
dec edi
nop
L5E26E0:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L5E26E0
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
lea edx, [esp+34h]
push edx
mov ecx, eax
lea eax, [esp+48h]
and ecx, 3
push 0Fh
push eax
rep movsb
call dword ptr [off_80D7A0]
mov esi, dword ptr [esp+1Ch]
mov edi, eax
add esp, 0Ch
test edi, edi
jz L5E272E
or eax, 0FFFFFFFFh
mov ecx, edi
call sub_69C250
mov dword ptr [esp+34h], eax
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L5E272E:
mov eax, dword ptr [esp+34h]
test eax, eax
jz L5E2750
mov eax, dword ptr [esp+454h]
push eax
push offset aWarningCanTSav
push offset Stream
call _fprintf
add esp, 0Ch
L5E2750:
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L5E2759:
shl ebx, 1
cmp ebx, 20h
db 00Fh, 08Ch, 07Ch, 0FDh, 0FFh, 0FFh
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [eax+8]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+434h]
mov dword ptr fs:[0], ecx
add esp, 440h
ret
L5E2789:
mov ecx, dword ptr [esp+440h]
mov eax, dword ptr [esp+28h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 440h
ret
fallback_5E2440 ENDP

END
