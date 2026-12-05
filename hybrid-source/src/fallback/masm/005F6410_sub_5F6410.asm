; Fallback MASM transcription for 0x005F6410 (sub_5F6410).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795210:DWORD
EXTERN __stricmp:PROC
EXTERN _atof:PROC
EXTERN _atol:PROC
EXTERN aAcceleration:BYTE
EXTERN aAlpha:BYTE
EXTERN aAlphaborn:BYTE
EXTERN aAlphadie:BYTE
EXTERN aBlendmode:BYTE
EXTERN aBlueborn:BYTE
EXTERN aBluedie:BYTE
EXTERN aCentrifugal:BYTE
EXTERN aCentrifugalmov:BYTE
EXTERN aChain:BYTE
EXTERN aCircle:BYTE
EXTERN aCircling:BYTE
EXTERN aCirclingpsz:BYTE
EXTERN aCirclingwdir:BYTE
EXTERN aCirclingz:BYTE
EXTERN aCone:BYTE
EXTERN aCycle:BYTE
EXTERN aDeadtime:BYTE
EXTERN aDeadtimeabs:BYTE
EXTERN aDirx_0:BYTE
EXTERN aDiry_0:BYTE
EXTERN aDirz:BYTE
EXTERN aEffect:BYTE
EXTERN aEmitter:BYTE
EXTERN aFaceAxis:BYTE
EXTERN aFaceScreen:BYTE
EXTERN aFaceScreenFoll:BYTE
EXTERN aFaceScreenFoll_0:BYTE
EXTERN aFaceScreenRota:BYTE
EXTERN aFaceTerrain:BYTE
EXTERN aFaceTerrainFol:BYTE
EXTERN aFaceTerrainFol_0:BYTE
EXTERN aFaceTerrainRot:BYTE
EXTERN aFadein:BYTE
EXTERN aFadeout:BYTE
EXTERN aFinalsizeborn:BYTE
EXTERN aFinalsizedie:BYTE
EXTERN aFirst:BYTE
EXTERN aFirstframe:BYTE
EXTERN aGravity:BYTE
EXTERN aGreenborn:BYTE
EXTERN aGreendie:BYTE
EXTERN aLife:BYTE
EXTERN aMask_0:BYTE
EXTERN aMaskall:BYTE
EXTERN aMaskone:BYTE
EXTERN aMaxeffect:BYTE
EXTERN aMove:BYTE
EXTERN aMovementpatter:BYTE
EXTERN aMovewithemitte:BYTE
EXTERN aNumberemitted:BYTE
EXTERN aPoint:BYTE
EXTERN aPosx:BYTE
EXTERN aPosy:BYTE
EXTERN aPosz:BYTE
EXTERN aRadius:BYTE
EXTERN aRandom:BYTE
EXTERN aRandomaccelera:BYTE
EXTERN aRedborn:BYTE
EXTERN aReddie:BYTE
EXTERN aRotationmode:BYTE
EXTERN aRotationspeedm:BYTE
EXTERN aRotationspeedm_0:BYTE
EXTERN aSegment:BYTE
EXTERN aSizeborn:BYTE
EXTERN aSizedie:BYTE
EXTERN aSkipemissions:BYTE
EXTERN aSpeedcap:BYTE
EXTERN aSpeedrad:BYTE
EXTERN aSphere:BYTE
EXTERN aStartingveloci:BYTE
EXTERN aStarttime:BYTE
EXTERN aStarttimeabs:BYTE
EXTERN aStartvelocitym:BYTE
EXTERN aStartvelocitym_0:BYTE
EXTERN aStopapplingdel:BYTE
EXTERN aTexture_0:BYTE
EXTERN aTexturefps:BYTE
EXTERN aTexturesplit:BYTE
EXTERN aType:BYTE
EXTERN aWeapon:BYTE
EXTERN aZ:BYTE
EXTERN aZorder:BYTE
EXTERN flt_7E4244:DWORD
EXTERN j__free:PROC
EXTERN off_7C4144:DWORD
EXTERN off_7D11C8:DWORD
EXTERN off_7D11EC:DWORD
EXTERN off_7D12A0:DWORD
EXTERN off_7D12AC:DWORD
EXTERN off_7D12B8:DWORD
EXTERN off_7D12C4:DWORD
EXTERN off_7D12D0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_42F730:PROC
EXTERN sub_444C10:PROC
EXTERN sub_5F2570:PROC
EXTERN sub_5F8EC0:PROC
EXTERN sub_5F8EF0:PROC
EXTERN sub_5F8F20:PROC
EXTERN sub_5F8F50:PROC
EXTERN sub_5F8F80:PROC
EXTERN sub_5F8FB0:PROC
EXTERN sub_5F8FE0:PROC
EXTERN sub_5F9010:PROC
EXTERN sub_5F9040:PROC
EXTERN sub_697A80:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_989680:DWORD
EXTERN unknown_libname_2:PROC

.code

PUBLIC fallback_5F6410
fallback_5F6410 PROC
push 0FFFFFFFFh
push offset SEH_795210
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 584h
mov eax, dword ptr [ecx+100h]
push ebx
push ebp
mov ebp, dword ptr [esp+5A0h]
push esi
push edi
mov dword ptr [esp+0C0h], ecx
mov ecx, dword ptr [ebp+0]
push offset aZorder
push ecx
mov dword ptr [esp+50h], eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0B8h, 000h, 000h, 000h
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
db 00Fh, 086h, 036h, 02Ah, 000h, 000h
mov ebx, 10h
L5F6472:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aZ
push edx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5F6506
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+88h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F64AD
mov eax, dword ptr [eax+4]
jmp L5F64B0
L5F64AD:
add eax, 4
L5F64B0:
push eax
call _atol
mov ecx, dword ptr [esp+4Ch]
mov dword ptr [ecx], eax
mov eax, dword ptr [esp+0A4h]
add esp, 4
cmp eax, ebx
jb L5F64DA
mov edx, dword ptr [esp+8Ch]
push edx
call j__free
add esp, 4
L5F64DA:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0A0h], 0Fh
mov dword ptr [esp+9Ch], 0
mov byte ptr [esp+8Ch], 0
db 00Fh, 083h, 09Fh, 029h, 000h, 000h
xor edi, edi
L5F6506:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
db 00Fh, 082h, 05Fh, 0FFh, 0FFh, 0FFh
db 0E9h, 08Bh, 029h, 000h, 000h
L5F6518:
mov eax, dword ptr [ebp+0]
push offset aEmitter
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0A2h, 019h, 000h, 000h
mov eax, dword ptr [ebp+20h]
xor edi, edi
xor ebx, ebx
cmp eax, edi
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+18h], edi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+20h], edi
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+28h], 0FFFFFFFFh
db 00Fh, 086h, 047h, 029h, 000h, 000h
db 08Dh, 064h, 024h, 000h
L5F6560:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aType
push ecx
mov esi, 1
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 069h, 002h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+88h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 0
cmp dword ptr [eax+18h], 10h
jb L5F65A9
mov edx, dword ptr [eax+4]
jmp L5F65AC
L5F65A9:
lea edx, [eax+4]
L5F65AC:
mov eax, edx
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], 0
mov byte ptr [esp+30h], 0
lea esi, [eax+1]
L5F65C6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5F65C6
sub eax, esi
push eax
push edx
lea ecx, [esp+34h]
call sub_401B20
mov byte ptr [esp+59Ch], 2
cmp dword ptr [esp+0A0h], 10h
jb L5F65FC
mov eax, dword ptr [esp+8Ch]
push eax
call j__free
add esp, 4
L5F65FC:
mov eax, dword ptr [esp+40h]
push 5
push offset aPoint
push 0
lea ecx, [esp+38h]
mov dword ptr [esp+0ACh], 0Fh
mov dword ptr [esp+0A8h], 0
mov byte ptr [esp+98h], 0
call sub_41A1E0
test eax, eax
jnz L5F665C
push 0DCh
call sub_76B750
add esp, 4
test eax, eax
jz L5F6655
call sub_5F2570
mov dword ptr [eax], offset off_7D11C8
db 0E9h, 015h, 001h, 000h, 000h
L5F6655:
xor eax, eax
db 0E9h, 00Eh, 001h, 000h, 000h
L5F665C:
mov eax, dword ptr [esp+40h]
push 8
push offset aCircling
push 0
lea ecx, [esp+38h]
call sub_41A1E0
test eax, eax
jnz L5F66A6
push 0E4h
call sub_76B750
add esp, 4
test eax, eax
jz L5F669B
call sub_5F2570
mov dword ptr [eax], offset off_7D12C4
mov dword ptr [esp+18h], eax
db 0E9h, 0CFh, 000h, 000h, 000h
L5F669B:
xor eax, eax
mov dword ptr [esp+18h], eax
db 0E9h, 0C4h, 000h, 000h, 000h
L5F66A6:
mov eax, dword ptr [esp+40h]
push 0Ch
push offset aCirclingwdir
push 0
lea ecx, [esp+38h]
call sub_41A1E0
test eax, eax
jnz L5F66F0
push 0F4h
call sub_76B750
add esp, 4
test eax, eax
jz L5F66E5
call sub_5F2570
mov dword ptr [eax], offset off_7D12B8
mov dword ptr [esp+14h], eax
db 0E9h, 085h, 000h, 000h, 000h
L5F66E5:
xor eax, eax
mov dword ptr [esp+14h], eax
db 0E9h, 07Ah, 000h, 000h, 000h
L5F66F0:
mov eax, dword ptr [esp+40h]
push 6
push offset aSphere
push 0
lea ecx, [esp+38h]
call sub_41A1E0
test eax, eax
jnz L5F6734
push 0E0h
call sub_76B750
add esp, 4
test eax, eax
jz L5F672C
call sub_5F2570
mov dword ptr [eax], offset off_7D12A0
mov dword ptr [esp+20h], eax
jmp L5F676A
L5F672C:
xor eax, eax
mov dword ptr [esp+20h], eax
jmp L5F676A
L5F6734:
mov esi, offset aCircle
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F676C
push 0E0h
call sub_76B750
add esp, 4
test eax, eax
jz L5F6764
call sub_5F2570
mov dword ptr [eax], offset off_7D12AC
jmp L5F6766
L5F6764:
xor eax, eax
L5F6766:
mov dword ptr [esp+1Ch], eax
L5F676A:
mov ebx, eax
L5F676C:
mov eax, dword ptr [esp+40h]
push 6
push offset aWeapon
push 0
lea ecx, [esp+38h]
call sub_41A1E0
test eax, eax
jnz L5F67A8
push 0DCh
call sub_76B750
add esp, 4
test eax, eax
jz L5F67A4
call sub_5F2570
mov dword ptr [eax], offset off_7D11EC
jmp L5F67A6
L5F67A4:
xor eax, eax
L5F67A6:
mov ebx, eax
L5F67A8:
mov eax, dword ptr [ebp+20h]
inc edi
mov dword ptr [esp+59Ch], 0FFFFFFFFh
cmp edi, eax
mov eax, dword ptr [esp+44h]
jnb L5F67FB
xor esi, esi
cmp eax, 10h
jb L5F67D3
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L5F67D3:
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], 0
mov byte ptr [esp+30h], 0
L5F67E8:
mov eax, dword ptr [ebp+20h]
add edi, esi
cmp edi, eax
db 00Fh, 082h, 06Bh, 0FDh, 0FFh, 0FFh
mov dword ptr [esp+24h], ebx
jmp L5F6811
L5F67FB:
cmp eax, 10h
mov dword ptr [esp+24h], ebx
jb L5F6811
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L5F6811:
test ebx, ebx
db 00Fh, 084h, 08Ah, 026h, 000h, 000h
mov eax, dword ptr [ebp+20h]
xor edi, edi
test eax, eax
db 00Fh, 086h, 0D3h, 015h, 000h, 000h
jmp L5F6830
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5F6830:
mov eax, dword ptr [esp+1Ch]
test eax, eax
mov esi, 1
db 00Fh, 084h, 09Ch, 000h, 000h, 000h
mov eax, dword ptr [ebp+edi*8+24h]
push offset aRadius
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
lea ecx, [esp+1A4h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6880
mov eax, dword ptr [eax+4]
jmp L5F6883
L5F6880:
add eax, 4
L5F6883:
push eax
call _atof
mov eax, dword ptr [esp+1C0h]
mov edx, dword ptr [esp+20h]
add esp, 4
fstp dword ptr [edx+0DCh]
cmp eax, esi
jb L5F68B1
mov eax, dword ptr [esp+1A8h]
push eax
call j__free
add esp, 4
L5F68B1:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+1BCh], 0Fh
mov dword ptr [esp+1B8h], 0
mov byte ptr [esp+1A8h], 0
db 00Fh, 083h, 015h, 015h, 000h, 000h
xor esi, esi
L5F68DD:
mov eax, dword ptr [esp+20h]
test eax, eax
db 00Fh, 084h, 09Ch, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aRadius
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+1C0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6928
mov eax, dword ptr [eax+4]
jmp L5F692B
L5F6928:
add eax, 4
L5F692B:
push eax
call _atof
mov eax, dword ptr [esp+24h]
fstp dword ptr [eax+0DCh]
mov eax, dword ptr [esp+1DCh]
add esp, 4
cmp eax, esi
jb L5F6959
mov ecx, dword ptr [esp+1C4h]
push ecx
call j__free
add esp, 4
L5F6959:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+1D8h], 0Fh
mov dword ptr [esp+1D4h], 0
mov byte ptr [esp+1C4h], 0
db 00Fh, 083h, 06Dh, 014h, 000h, 000h
xor esi, esi
L5F6985:
mov eax, dword ptr [esp+18h]
test eax, eax
db 00Fh, 084h, 038h, 001h, 000h, 000h
mov edx, dword ptr [ebp+edi*8+24h]
push offset aSpeedrad
push edx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+188h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F69D0
mov eax, dword ptr [eax+4]
jmp L5F69D3
L5F69D0:
add eax, 4
L5F69D3:
push eax
call _atof
mov eax, dword ptr [esp+1A4h]
mov ecx, dword ptr [esp+1Ch]
add esp, 4
fstp dword ptr [ecx+0E0h]
cmp eax, esi
jb L5F6A01
mov edx, dword ptr [esp+18Ch]
push edx
call j__free
add esp, 4
L5F6A01:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+1A0h], 0Fh
mov dword ptr [esp+19Ch], 0
mov byte ptr [esp+18Ch], 0
db 00Fh, 083h, 0C5h, 013h, 000h, 000h
xor esi, esi
L5F6A2D:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aRadius
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
lea ecx, [esp+1DCh]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6A6C
mov eax, dword ptr [eax+4]
jmp L5F6A6F
L5F6A6C:
add eax, 4
L5F6A6F:
push eax
call _atof
mov eax, dword ptr [esp+1F8h]
mov edx, dword ptr [esp+1Ch]
add esp, 4
fstp dword ptr [edx+0DCh]
cmp eax, esi
jb L5F6A9D
mov eax, dword ptr [esp+1E0h]
push eax
call j__free
add esp, 4
L5F6A9D:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+1F4h], 0Fh
mov dword ptr [esp+1F0h], 0
mov byte ptr [esp+1E0h], 0
db 00Fh, 083h, 029h, 013h, 000h, 000h
xor esi, esi
L5F6AC9:
mov eax, dword ptr [esp+14h]
test eax, eax
db 00Fh, 084h, 038h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aSpeedrad
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+150h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6B14
mov eax, dword ptr [eax+4]
jmp L5F6B17
L5F6B14:
add eax, 4
L5F6B17:
push eax
call _atof
mov eax, dword ptr [esp+18h]
fstp dword ptr [eax+0E0h]
mov eax, dword ptr [esp+16Ch]
add esp, 4
cmp eax, esi
jb L5F6B45
mov ecx, dword ptr [esp+154h]
push ecx
call j__free
add esp, 4
L5F6B45:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+168h], 0Fh
mov dword ptr [esp+164h], 0
mov byte ptr [esp+154h], 0
db 00Fh, 083h, 081h, 012h, 000h, 000h
xor esi, esi
L5F6B71:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aRadius
push edx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 082h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+0FCh]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6BB0
mov eax, dword ptr [eax+4]
jmp L5F6BB3
L5F6BB0:
add eax, 4
L5F6BB3:
push eax
call _atof
mov eax, dword ptr [esp+118h]
mov ecx, dword ptr [esp+18h]
add esp, 4
fstp dword ptr [ecx+0DCh]
cmp eax, esi
jb L5F6BE1
mov edx, dword ptr [esp+100h]
push edx
call j__free
add esp, 4
L5F6BE1:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+114h], 0Fh
mov dword ptr [esp+110h], 0
mov byte ptr [esp+100h], 0
db 00Fh, 083h, 0E5h, 011h, 000h, 000h
xor esi, esi
L5F6C0D:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aPosx
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F6C9E
lea ecx, [esp+0C4h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6C48
mov eax, dword ptr [eax+4]
jmp L5F6C4B
L5F6C48:
add eax, 4
L5F6C4B:
push eax
call _atof
fstp dword ptr [ebx+38h]
mov eax, dword ptr [esp+0E0h]
add esp, 4
cmp eax, esi
jb L5F6C72
mov edx, dword ptr [esp+0C8h]
push edx
call j__free
add esp, 4
L5F6C72:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+0DCh], 0Fh
mov dword ptr [esp+0D8h], 0
mov byte ptr [esp+0C8h], 0
db 00Fh, 083h, 054h, 011h, 000h, 000h
xor esi, esi
L5F6C9E:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aPosy
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F6D2F
lea ecx, [esp+134h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6CD9
mov eax, dword ptr [eax+4]
jmp L5F6CDC
L5F6CD9:
add eax, 4
L5F6CDC:
push eax
call _atof
fstp dword ptr [ebx+3Ch]
mov eax, dword ptr [esp+150h]
add esp, 4
cmp eax, esi
jb L5F6D03
mov edx, dword ptr [esp+138h]
push edx
call j__free
add esp, 4
L5F6D03:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+14Ch], 0Fh
mov dword ptr [esp+148h], 0
mov byte ptr [esp+138h], 0
db 00Fh, 083h, 0C3h, 010h, 000h, 000h
xor esi, esi
L5F6D2F:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aPosz
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F6DC0
lea ecx, [esp+0E0h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6D6A
mov eax, dword ptr [eax+4]
jmp L5F6D6D
L5F6D6A:
add eax, 4
L5F6D6D:
push eax
call _atof
fstp dword ptr [ebx+40h]
mov eax, dword ptr [esp+0FCh]
add esp, 4
cmp eax, esi
jb L5F6D94
mov edx, dword ptr [esp+0E4h]
push edx
call j__free
add esp, 4
L5F6D94:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+0F8h], 0Fh
mov dword ptr [esp+0F4h], 0
mov byte ptr [esp+0E4h], 0
db 00Fh, 083h, 032h, 010h, 000h, 000h
xor esi, esi
L5F6DC0:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aAlphaborn
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F6E51
lea ecx, [esp+16Ch]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6DFB
mov eax, dword ptr [eax+4]
jmp L5F6DFE
L5F6DFB:
add eax, 4
L5F6DFE:
push eax
call _atof
fstp dword ptr [ebx+60h]
mov eax, dword ptr [esp+188h]
add esp, 4
cmp eax, esi
jb L5F6E25
mov edx, dword ptr [esp+170h]
push edx
call j__free
add esp, 4
L5F6E25:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+184h], 0Fh
mov dword ptr [esp+180h], 0
mov byte ptr [esp+170h], 0
db 00Fh, 083h, 0A1h, 00Fh, 000h, 000h
xor esi, esi
L5F6E51:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aFadein
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F6EE2
lea ecx, [esp+118h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 4
cmp ecx, esi
jb L5F6E8C
mov eax, dword ptr [eax+4]
jmp L5F6E8F
L5F6E8C:
add eax, 4
L5F6E8F:
push eax
call _atol
mov dword ptr [ebx+58h], eax
mov eax, dword ptr [esp+134h]
add esp, 4
cmp eax, esi
jb L5F6EB6
mov edx, dword ptr [esp+11Ch]
push edx
call j__free
add esp, 4
L5F6EB6:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
mov dword ptr [esp+130h], 0Fh
mov dword ptr [esp+12Ch], 0
mov byte ptr [esp+11Ch], 0
db 00Fh, 083h, 010h, 00Fh, 000h, 000h
xor esi, esi
L5F6EE2:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aFadeout
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F6F42
lea ecx, [esp+40Ch]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F6F19
mov eax, dword ptr [eax+4]
jmp L5F6F1C
L5F6F19:
add eax, 4
L5F6F1C:
push eax
call _atol
add esp, 4
lea ecx, [esp+40Ch]
mov dword ptr [ebx+5Ch], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0B0h, 00Eh, 000h, 000h
xor esi, esi
L5F6F42:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aAlphadie
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F6FA2
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+4B4h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F6F79
mov eax, dword ptr [eax+4]
jmp L5F6F7C
L5F6F79:
add eax, 4
L5F6F7C:
push eax
call _atof
fstp dword ptr [ebx+64h]
add esp, 4
lea ecx, [esp+4B4h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 050h, 00Eh, 000h, 000h
xor esi, esi
L5F6FA2:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aSizeborn
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7002
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+3B8h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F6FD9
mov eax, dword ptr [eax+4]
jmp L5F6FDC
L5F6FD9:
add eax, 4
L5F6FDC:
push eax
call _atof
fstp dword ptr [ebx+6Ch]
add esp, 4
lea ecx, [esp+3B8h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0F0h, 00Dh, 000h, 000h
xor esi, esi
L5F7002:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aSizedie
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F7062
lea ecx, [esp+524h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7039
mov eax, dword ptr [eax+4]
jmp L5F703C
L5F7039:
add eax, 4
L5F703C:
push eax
call _atof
fstp dword ptr [ebx+70h]
add esp, 4
lea ecx, [esp+524h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 090h, 00Dh, 000h, 000h
xor esi, esi
L5F7062:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aFinalsizeborn
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F70C6
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+444h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7099
mov eax, dword ptr [eax+4]
jmp L5F709C
L5F7099:
add eax, 4
L5F709C:
push eax
call _atof
fstp dword ptr [esp+88h]
add esp, 4
lea ecx, [esp+444h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 02Ch, 00Dh, 000h, 000h
xor esi, esi
L5F70C6:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aFinalsizedie
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7127
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+4ECh]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F70FD
mov eax, dword ptr [eax+4]
jmp L5F7100
L5F70FD:
add eax, 4
L5F7100:
push eax
call _atof
fstp dword ptr [esp+14h]
add esp, 4
lea ecx, [esp+4ECh]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0CBh, 00Ch, 000h, 000h
xor esi, esi
L5F7127:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aStopapplingdel
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F7188
lea ecx, [esp+47Ch]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F715E
mov eax, dword ptr [eax+4]
jmp L5F7161
L5F715E:
add eax, 4
L5F7161:
push eax
call _atol
add esp, 4
lea ecx, [esp+47Ch]
mov dword ptr [esp+28h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 06Ah, 00Ch, 000h, 000h
xor esi, esi
L5F7188:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aStartvelocitym
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F71EB
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+55Ch]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F71BF
mov eax, dword ptr [eax+4]
jmp L5F71C2
L5F71BF:
add eax, 4
L5F71C2:
push eax
call _atof
fstp dword ptr [ebx+88h]
add esp, 4
lea ecx, [esp+55Ch]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 007h, 00Ch, 000h, 000h
xor esi, esi
L5F71EB:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aStartvelocitym_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F724E
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+3D4h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7222
mov eax, dword ptr [eax+4]
jmp L5F7225
L5F7222:
add eax, 4
L5F7225:
push eax
call _atof
fstp dword ptr [ebx+8Ch]
add esp, 4
lea ecx, [esp+3D4h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0A4h, 00Bh, 000h, 000h
xor esi, esi
L5F724E:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aLife
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F72B1
lea ecx, [esp+3F0h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7285
mov eax, dword ptr [eax+4]
jmp L5F7288
L5F7285:
add eax, 4
L5F7288:
push eax
call _atof
fstp dword ptr [ebx+0B0h]
add esp, 4
lea ecx, [esp+3F0h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 041h, 00Bh, 000h, 000h
xor esi, esi
L5F72B1:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aRedborn
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7314
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+428h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F72E8
mov eax, dword ptr [eax+4]
jmp L5F72EB
L5F72E8:
add eax, 4
L5F72EB:
push eax
call _atof
fstp dword ptr [ebx+0B8h]
add esp, 4
lea ecx, [esp+428h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0DEh, 00Ah, 000h, 000h
xor esi, esi
L5F7314:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aGreenborn
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7377
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+460h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F734B
mov eax, dword ptr [eax+4]
jmp L5F734E
L5F734B:
add eax, 4
L5F734E:
push eax
call _atof
fstp dword ptr [ebx+0C4h]
add esp, 4
lea ecx, [esp+460h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 07Bh, 00Ah, 000h, 000h
xor esi, esi
L5F7377:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aBlueborn
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F73DA
lea ecx, [esp+498h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F73AE
mov eax, dword ptr [eax+4]
jmp L5F73B1
L5F73AE:
add eax, 4
L5F73B1:
push eax
call _atof
fstp dword ptr [ebx+0D0h]
add esp, 4
lea ecx, [esp+498h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 018h, 00Ah, 000h, 000h
xor esi, esi
L5F73DA:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aReddie
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F743D
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+4D0h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7411
mov eax, dword ptr [eax+4]
jmp L5F7414
L5F7411:
add eax, 4
L5F7414:
push eax
call _atof
fstp dword ptr [ebx+0BCh]
add esp, 4
lea ecx, [esp+4D0h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0B5h, 009h, 000h, 000h
xor esi, esi
L5F743D:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aGreendie
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F74A0
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+508h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7474
mov eax, dword ptr [eax+4]
jmp L5F7477
L5F7474:
add eax, 4
L5F7477:
push eax
call _atof
fstp dword ptr [ebx+0C8h]
add esp, 4
lea ecx, [esp+508h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 052h, 009h, 000h, 000h
xor esi, esi
L5F74A0:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aBluedie
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F7503
lea ecx, [esp+540h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F74D7
mov eax, dword ptr [eax+4]
jmp L5F74DA
L5F74D7:
add eax, 4
L5F74DA:
push eax
call _atof
fstp dword ptr [ebx+0D4h]
add esp, 4
lea ecx, [esp+540h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0EFh, 008h, 000h, 000h
xor esi, esi
L5F7503:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aNumberemitted
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7566
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+214h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F753A
mov eax, dword ptr [eax+4]
jmp L5F753D
L5F753A:
add eax, 4
L5F753D:
push eax
call _atol
add esp, 4
lea ecx, [esp+214h]
mov dword ptr [ebx+0A4h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 08Ch, 008h, 000h, 000h
xor esi, esi
L5F7566:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aSkipemissions
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F75C9
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+268h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F759D
mov eax, dword ptr [eax+4]
jmp L5F75A0
L5F759D:
add eax, 4
L5F75A0:
push eax
call _atof
fstp dword ptr [ebx+0ACh]
add esp, 4
lea ecx, [esp+268h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 029h, 008h, 000h, 000h
xor esi, esi
L5F75C9:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aMovewithemitte
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F762C
lea ecx, [esp+310h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7600
mov eax, dword ptr [eax+4]
jmp L5F7603
L5F7600:
add eax, 4
L5F7603:
push eax
call _atol
add esp, 4
lea ecx, [esp+310h]
mov dword ptr [ebx+0A8h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0C6h, 007h, 000h, 000h
xor esi, esi
L5F762C:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aStarttimeabs
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F768C
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+2A0h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7663
mov eax, dword ptr [eax+4]
jmp L5F7666
L5F7663:
add eax, 4
L5F7666:
push eax
call _atol
add esp, 4
lea ecx, [esp+2A0h]
mov dword ptr [ebx+48h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 066h, 007h, 000h, 000h
xor esi, esi
L5F768C:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aDeadtimeabs
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F76EC
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+380h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F76C3
mov eax, dword ptr [eax+4]
jmp L5F76C6
L5F76C3:
add eax, 4
L5F76C6:
push eax
call _atol
add esp, 4
lea ecx, [esp+380h]
mov dword ptr [ebx+4Ch], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 006h, 007h, 000h, 000h
xor esi, esi
L5F76EC:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aRotationmode
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 069h, 001h, 000h, 000h
lea ecx, [esp+2D8h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 3
cmp dword ptr [eax+18h], 10h
jb L5F7730
mov eax, dword ptr [eax+4]
jmp L5F7733
L5F7730:
add eax, 4
L5F7733:
push eax
lea ecx, [esp+50h]
call sub_401DF0
lea ecx, [esp+2D8h]
mov byte ptr [esp+59Ch], 5
call sub_4018E0
mov esi, offset aFaceAxis
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F776D
mov dword ptr [ebx+94h], 4
L5F776D:
mov esi, offset aFaceScreen
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F7789
mov dword ptr [ebx+94h], 0
L5F7789:
mov esi, offset aFaceScreenRota
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F77A5
mov dword ptr [ebx+94h], 1
L5F77A5:
mov esi, offset aFaceTerrain
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F77C1
mov dword ptr [ebx+94h], 2
L5F77C1:
mov esi, offset aFaceTerrainRot
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F77DD
mov dword ptr [ebx+94h], 3
L5F77DD:
mov esi, offset aFaceScreenFoll
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F77F9
mov dword ptr [ebx+94h], 8
L5F77F9:
mov esi, offset aFaceScreenFoll_0
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F7815
mov dword ptr [ebx+94h], 9
L5F7815:
mov esi, offset aFaceTerrainFol
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F7831
mov dword ptr [ebx+94h], 5
L5F7831:
mov esi, offset aFaceTerrainFol_0
lea ecx, [esp+4Ch]
call sub_42F730
test al, al
jz L5F784D
mov dword ptr [ebx+94h], 6
L5F784D:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
lea ecx, [esp+4Ch]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
db 00Fh, 083h, 083h, 005h, 000h, 000h
xor esi, esi
call sub_4018E0
L5F786F:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aRotationspeedm
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F78D2
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+230h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F78A6
mov eax, dword ptr [eax+4]
jmp L5F78A9
L5F78A6:
add eax, 4
L5F78A9:
push eax
call _atof
fstp dword ptr [ebx+0A0h]
add esp, 4
lea ecx, [esp+230h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 020h, 005h, 000h, 000h
xor esi, esi
L5F78D2:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aRotationspeedm_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7935
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+24Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7909
mov eax, dword ptr [eax+4]
jmp L5F790C
L5F7909:
add eax, 4
L5F790C:
push eax
call _atof
fstp dword ptr [ebx+9Ch]
add esp, 4
lea ecx, [esp+24Ch]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0BDh, 004h, 000h, 000h
xor esi, esi
L5F7935:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aBlendmode
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0B1h, 000h, 000h, 000h
lea ecx, [esp+284h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 6
cmp dword ptr [eax+18h], 10h
jb L5F7979
mov eax, dword ptr [eax+4]
jmp L5F797C
L5F7979:
add eax, 4
L5F797C:
push eax
lea ecx, [esp+1FCh]
call sub_401DF0
lea ecx, [esp+284h]
mov byte ptr [esp+59Ch], 8
call sub_4018E0
mov esi, offset off_7C4144
lea ecx, [esp+1F8h]
call sub_42F730
test al, al
jz L5F79BC
mov dword ptr [ebx+0B4h], 1
L5F79BC:
mov esi, offset aAlpha
lea ecx, [esp+1F8h]
call sub_42F730
test al, al
jz L5F79DB
mov dword ptr [ebx+0B4h], 0
L5F79DB:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
lea ecx, [esp+1F8h]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
db 00Fh, 083h, 0F2h, 003h, 000h, 000h
xor esi, esi
call sub_4018E0
L5F7A00:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aMask_0
push edx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0A9h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+2BCh]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 9
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L5F7A4A
mov eax, dword ptr [eax+4]
jmp L5F7A4D
L5F7A4A:
add eax, 4
L5F7A4D:
push eax
lea ecx, [esp+6Ch]
call sub_401DF0
lea ecx, [esp+2BCh]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
call sub_4018E0
mov ecx, dword ptr [esp+7Ch]
xor eax, eax
cmp ecx, eax
jz L5F7AAC
mov dword ptr [ebx+44h], eax
cmp dword ptr [esp+7Ch], eax
jbe L5F7AAC
L5F7A81:
cmp dword ptr [esp+80h], esi
mov ecx, dword ptr [esp+6Ch]
jnb L5F7A92
lea ecx, [esp+6Ch]
L5F7A92:
movsx ecx, byte ptr [eax+ecx]
sub ecx, 41h
mov edx, 1
shl edx, cl
or dword ptr [ebx+44h], edx
mov ecx, dword ptr [esp+7Ch]
inc eax
cmp eax, ecx
jb L5F7A81
L5F7AAC:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
lea ecx, [esp+68h]
db 00Fh, 083h, 02Fh, 003h, 000h, 000h
xor esi, esi
call sub_4018E0
L5F7AC3:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aTexture_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F7B36
lea ecx, [esp+2F4h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 0Ah
cmp dword ptr [eax+18h], 10h
jb L5F7B03
mov eax, dword ptr [eax+4]
jmp L5F7B06
L5F7B03:
add eax, 4
L5F7B06:
lea edx, [ebx+4]
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+2F4h]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0BCh, 002h, 000h, 000h
xor esi, esi
L5F7B36:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aTexturesplit
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F7B96
lea ecx, [esp+32Ch]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7B6D
mov eax, dword ptr [eax+4]
jmp L5F7B70
L5F7B6D:
add eax, 4
L5F7B70:
push eax
call _atol
add esp, 4
lea ecx, [esp+32Ch]
mov dword ptr [ebx+20h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 05Ch, 002h, 000h, 000h
xor esi, esi
L5F7B96:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aTexturefps
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F7BF6
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+364h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L5F7BCD
mov eax, dword ptr [eax+4]
jmp L5F7BD0
L5F7BCD:
add eax, 4
L5F7BD0:
push eax
call _atol
add esp, 4
lea ecx, [esp+364h]
mov dword ptr [ebx+24h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
db 00Fh, 083h, 0FCh, 001h, 000h, 000h
xor esi, esi
L5F7BF6:
mov ecx, dword ptr [ebp+edi*8+24h]
push offset aFirstframe
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0C7h, 000h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea edx, [esp+39Ch]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 0Bh
cmp dword ptr [eax+18h], 10h
jb L5F7C3A
mov eax, dword ptr [eax+4]
jmp L5F7C3D
L5F7C3A:
add eax, 4
L5F7C3D:
push eax
lea ecx, [esp+0A8h]
call sub_401DF0
lea ecx, [esp+39Ch]
mov byte ptr [esp+59Ch], 0Dh
call sub_4018E0
mov esi, offset aFirst
lea ecx, [esp+0A4h]
call sub_42F730
test al, al
jz L5F7C7A
mov dword ptr [ebx+28h], 1
L5F7C7A:
mov esi, offset aCycle
lea ecx, [esp+0A4h]
call sub_42F730
test al, al
jz L5F7C96
mov dword ptr [ebx+28h], 2
L5F7C96:
mov esi, offset aRandom
lea ecx, [esp+0A4h]
call sub_42F730
test al, al
jz L5F7CB2
mov dword ptr [ebx+28h], 3
L5F7CB2:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
lea ecx, [esp+0A4h]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
db 00Fh, 083h, 01Bh, 001h, 000h, 000h
xor esi, esi
call sub_4018E0
L5F7CD7:
mov eax, dword ptr [ebp+edi*8+24h]
push offset aStartingveloci
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0EBh, 000h, 000h, 000h
lea ecx, [esp+348h]
push ecx
mov ecx, dword ptr [ebp+edi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 0Eh
cmp dword ptr [eax+18h], 10h
jb L5F7D1B
mov eax, dword ptr [eax+4]
jmp L5F7D1E
L5F7D1B:
add eax, 4
L5F7D1E:
push eax
lea ecx, [esp+8Ch]
call sub_401DF0
lea ecx, [esp+348h]
mov byte ptr [esp+59Ch], 10h
call sub_4018E0
mov esi, offset aSphere
lea ecx, [esp+88h]
call sub_42F730
test al, al
jz L5F7D5E
mov dword ptr [ebx+98h], 2
L5F7D5E:
mov esi, offset aCone
lea ecx, [esp+88h]
call sub_42F730
test al, al
jz L5F7D7D
mov dword ptr [ebx+98h], 3
L5F7D7D:
mov esi, offset aCentrifugal
lea ecx, [esp+88h]
call sub_42F730
test al, al
jz L5F7D9C
mov dword ptr [ebx+98h], 0
L5F7D9C:
mov esi, offset aCircling
lea ecx, [esp+88h]
call sub_42F730
test al, al
jz L5F7DBB
mov dword ptr [ebx+98h], 1
L5F7DBB:
mov eax, dword ptr [ebp+20h]
inc edi
cmp edi, eax
lea ecx, [esp+88h]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
jnb L5F7DEB
xor esi, esi
call sub_4018E0
L5F7DDC:
mov eax, dword ptr [ebp+20h]
add edi, esi
cmp edi, eax
db 00Fh, 082h, 047h, 0EAh, 0FFh, 0FFh
jmp L5F7DF0
L5F7DEB:
call sub_4018E0
L5F7DF0:
mov eax, dword ptr [esp+28h]
cmp eax, 0FFFFFFFFh
jnz L5F7DFF
L5F7DF9:
xor esi, esi
xor eax, eax
jmp L5F7E01
L5F7DFF:
xor esi, esi
L5F7E01:
mov ecx, dword ptr [ebx+48h]
mov edx, dword ptr [ebx+4Ch]
sub edx, ecx
imul edx, eax
mov eax, 51EB851Fh
mul edx
shr edx, 5
cmp edx, esi
lea eax, [edx+ecx]
mov dword ptr [esp+1Ch], edx
mov dword ptr [ebx+84h], eax
jnz L5F7E35
mov dword ptr [ebx+78h], esi
mov dword ptr [ebx+7Ch], esi
mov dword ptr [ebx+80h], esi
jmp L5F7E78
L5F7E35:
fild dword ptr [esp+1Ch]
fdivr dword ptr flt_7E4244
fld dword ptr [esp+84h]
fsub dword ptr [ebx+6Ch]
fmul st, st(1)
fstp dword ptr [ebx+78h]
fld dword ptr [esp+10h]
fsub dword ptr [ebx+70h]
fmul st, st(1)
fstp dword ptr [ebx+7Ch]
fld dword ptr [esp+10h]
fsub dword ptr [esp+84h]
fdiv dword ptr [ebx+0B0h]
fsub dword ptr [ebx+74h]
fmul st, st(1)
fstp dword ptr [ebx+80h]
fstp st
L5F7E78:
mov ebp, dword ptr [esp+48h]
mov esi, dword ptr [ebp+0Ch]
mov edx, dword ptr [esi+4]
add ebp, 8
lea ecx, [esp+24h]
push ecx
push edx
push esi
call sub_444C10
mov ecx, 1
mov edx, ebp
mov edi, eax
call sub_697A80
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
lea ecx, [ebx+38h]
mov eax, dword ptr [ecx]
lea edx, [ebx+2Ch]
mov dword ptr [edx], eax
mov eax, dword ptr [ecx+4]
mov dword ptr [edx+4], eax
mov ecx, dword ptr [ecx+8]
mov eax, dword ptr [esp+0C0h]
mov dword ptr [edx+8], ecx
mov edx, dword ptr [ebx]
add eax, 0FFFFFFFCh
push eax
mov ecx, ebx
call dword ptr [edx]
db 0E9h, 0D0h, 00Fh, 000h, 000h
L5F7ED3:
mov ecx, dword ptr [ebp+0]
push offset aMovementpatter
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0B7h, 00Fh, 000h, 000h
mov eax, dword ptr [ebp+20h]
xor edi, edi
cmp eax, edi
mov dword ptr [esp+10h], edi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+20h], edi
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edi
db 00Fh, 086h, 08Eh, 00Fh, 000h, 000h
mov ebx, offset unk_989680
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5F7F20:
mov edx, dword ptr [ebp+edi*8+24h]
push offset aType
push edx
mov esi, 1
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0DAh, 002h, 000h, 000h
mov ecx, dword ptr [ebp+edi*8+28h]
lea eax, [esp+0A4h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 11h
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L5F7F6F
mov eax, dword ptr [eax+4]
jmp L5F7F72
L5F7F6F:
add eax, 4
L5F7F72:
push eax
lea ecx, [esp+30h]
call sub_401DF0
mov byte ptr [esp+59Ch], 13h
cmp dword ptr [esp+0BCh], esi
jb L5F7F9D
mov ecx, dword ptr [esp+0A8h]
push ecx
call j__free
add esp, 4
L5F7F9D:
mov eax, dword ptr [esp+40h]
push 5
xor esi, esi
push offset aChain
push esi
lea ecx, [esp+38h]
mov dword ptr [esp+0C8h], 0Fh
mov dword ptr [esp+0C4h], esi
mov byte ptr [esp+0B4h], 0
call sub_41A1E0
test eax, eax
jnz L5F800F
push 28h
call sub_76B750
add esp, 4
cmp eax, esi
jz L5F8004
or ecx, 0FFFFFFFFh
mov dword ptr [eax+4], ecx
mov dword ptr [eax+8], ecx
mov dword ptr [eax+10h], esi
mov dword ptr [eax+14h], ebx
mov dword ptr [eax+18h], esi
mov dword ptr [eax+1Ch], ebx
mov dword ptr [eax], offset off_7D12D0
mov dword ptr [esp+1Ch], eax
db 0E9h, 0D1h, 001h, 000h, 000h
L5F8004:
xor eax, eax
mov dword ptr [esp+1Ch], eax
db 0E9h, 0C6h, 001h, 000h, 000h
L5F800F:
mov eax, dword ptr [esp+40h]
push 0Ch
push offset aAcceleration
push esi
lea ecx, [esp+38h]
call sub_41A1E0
test eax, eax
jnz L5F804F
push 38h
call sub_76B750
add esp, 4
cmp eax, esi
jz L5F8044
call sub_5F8EC0
mov dword ptr [esp+28h], eax
db 0E9h, 091h, 001h, 000h, 000h
L5F8044:
xor eax, eax
mov dword ptr [esp+28h], eax
db 0E9h, 086h, 001h, 000h, 000h
L5F804F:
mov eax, dword ptr [esp+40h]
push 4
push offset aMove
push esi
lea ecx, [esp+38h]
call sub_41A1E0
test eax, eax
jnz L5F808F
push 38h
call sub_76B750
add esp, 4
cmp eax, esi
jz L5F8084
call sub_5F8EF0
mov dword ptr [esp+24h], eax
db 0E9h, 051h, 001h, 000h, 000h
L5F8084:
xor eax, eax
mov dword ptr [esp+24h], eax
db 0E9h, 046h, 001h, 000h, 000h
L5F808F:
mov esi, offset aSpeedcap
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F80BD
push 20h
call sub_76B750
add esp, 4
test eax, eax
db 00Fh, 084h, 088h, 000h, 000h, 000h
call sub_5F8F20
db 0E9h, 018h, 001h, 000h, 000h
L5F80BD:
mov esi, offset aCirclingz
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F80E7
push 20h
call sub_76B750
add esp, 4
test eax, eax
jz L5F813B
call sub_5F8F50
db 0E9h, 0EEh, 000h, 000h, 000h
L5F80E7:
mov esi, offset aCirclingpsz
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F8111
push 20h
call sub_76B750
add esp, 4
test eax, eax
jz L5F813B
call sub_5F8F80
db 0E9h, 0C4h, 000h, 000h, 000h
L5F8111:
mov esi, offset aRandomaccelera
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F8142
push 20h
call sub_76B750
add esp, 4
test eax, eax
jz L5F813B
call sub_5F8FB0
db 0E9h, 09Ah, 000h, 000h, 000h
L5F813B:
xor eax, eax
db 0E9h, 093h, 000h, 000h, 000h
L5F8142:
mov esi, offset aCentrifugalmov
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F8175
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L5F816D
call sub_5F8FE0
mov dword ptr [esp+18h], eax
jmp L5F81D5
L5F816D:
xor eax, eax
mov dword ptr [esp+18h], eax
jmp L5F81D5
L5F8175:
mov esi, offset aCentrifugal
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F81A8
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L5F81A0
call sub_5F9010
mov dword ptr [esp+14h], eax
jmp L5F81D5
L5F81A0:
xor eax, eax
mov dword ptr [esp+14h], eax
jmp L5F81D5
L5F81A8:
mov esi, offset aGravity
lea ecx, [esp+2Ch]
call sub_42F730
test al, al
jz L5F81D9
push 38h
call sub_76B750
add esp, 4
test eax, eax
jz L5F81CF
call sub_5F9040
jmp L5F81D1
L5F81CF:
xor eax, eax
L5F81D1:
mov dword ptr [esp+20h], eax
L5F81D5:
mov dword ptr [esp+10h], eax
L5F81D9:
mov eax, dword ptr [ebp+20h]
inc edi
mov dword ptr [esp+59Ch], 0FFFFFFFFh
cmp edi, eax
mov eax, dword ptr [esp+44h]
jnb L5F8228
xor esi, esi
cmp eax, 10h
jb L5F8204
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L5F8204:
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], 0
mov byte ptr [esp+30h], 0
L5F8219:
mov eax, dword ptr [ebp+20h]
add edi, esi
cmp edi, eax
db 00Fh, 082h, 0FAh, 0FCh, 0FFh, 0FFh
jmp L5F823A
L5F8228:
cmp eax, 10h
jb L5F823A
mov eax, dword ptr [esp+30h]
push eax
call j__free
add esp, 4
L5F823A:
mov eax, dword ptr [esp+10h]
test eax, eax
db 00Fh, 084h, 05Dh, 00Ch, 000h, 000h
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
db 00Fh, 086h, 019h, 00Ch, 000h, 000h
mov ebx, 10h
jmp L5F8260
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5F8260:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aEffect
push ecx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L5F82F5
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0A4h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F829B
mov eax, dword ptr [eax+4]
jmp L5F829E
L5F829B:
add eax, 4
L5F829E:
push eax
call _atof
mov eax, dword ptr [esp+14h]
fstp dword ptr [eax+0Ch]
mov eax, dword ptr [esp+0C0h]
add esp, 4
cmp eax, ebx
jb L5F82C9
mov ecx, dword ptr [esp+0A8h]
push ecx
call j__free
add esp, 4
L5F82C9:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0BCh], 0Fh
mov dword ptr [esp+0B8h], 0
mov byte ptr [esp+0A8h], 0
db 00Fh, 083h, 079h, 00Bh, 000h, 000h
xor edi, edi
L5F82F5:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aStarttime
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8385
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+118h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F832B
mov eax, dword ptr [eax+4]
jmp L5F832E
L5F832B:
add eax, 4
L5F832E:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+10h], eax
mov eax, dword ptr [esp+134h]
add esp, 4
cmp eax, ebx
jb L5F8359
mov edx, dword ptr [esp+11Ch]
push edx
call j__free
add esp, 4
L5F8359:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+130h], 0Fh
mov dword ptr [esp+12Ch], 0
mov byte ptr [esp+11Ch], 0
db 00Fh, 083h, 0E9h, 00Ah, 000h, 000h
xor edi, edi
L5F8385:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aDeadtime
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F8415
lea ecx, [esp+16Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F83BB
mov eax, dword ptr [eax+4]
jmp L5F83BE
L5F83BB:
add eax, 4
L5F83BE:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov dword ptr [edx+14h], eax
mov eax, dword ptr [esp+188h]
add esp, 4
cmp eax, ebx
jb L5F83E9
mov eax, dword ptr [esp+170h]
push eax
call j__free
add esp, 4
L5F83E9:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+184h], 0Fh
mov dword ptr [esp+180h], 0
mov byte ptr [esp+170h], 0
db 00Fh, 083h, 059h, 00Ah, 000h, 000h
xor edi, edi
L5F8415:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aStarttimeabs
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F84A5
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0E0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F844B
mov eax, dword ptr [eax+4]
jmp L5F844E
L5F844B:
add eax, 4
L5F844E:
push eax
call _atol
mov ecx, dword ptr [esp+14h]
mov dword ptr [ecx+18h], eax
mov eax, dword ptr [esp+0FCh]
add esp, 4
cmp eax, ebx
jb L5F8479
mov edx, dword ptr [esp+0E4h]
push edx
call j__free
add esp, 4
L5F8479:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0F8h], 0Fh
mov dword ptr [esp+0F4h], 0
mov byte ptr [esp+0E4h], 0
db 00Fh, 083h, 0C9h, 009h, 000h, 000h
xor edi, edi
L5F84A5:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aDeadtimeabs
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L5F8535
lea ecx, [esp+134h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F84DB
mov eax, dword ptr [eax+4]
jmp L5F84DE
L5F84DB:
add eax, 4
L5F84DE:
push eax
call _atol
mov edx, dword ptr [esp+14h]
mov dword ptr [edx+1Ch], eax
mov eax, dword ptr [esp+150h]
add esp, 4
cmp eax, ebx
jb L5F8509
mov eax, dword ptr [esp+138h]
push eax
call j__free
add esp, 4
L5F8509:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+14Ch], 0Fh
mov dword ptr [esp+148h], 0
mov byte ptr [esp+138h], 0
db 00Fh, 083h, 039h, 009h, 000h, 000h
xor edi, edi
L5F8535:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aMaskall
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0CDh, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+348h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 14h
cmp dword ptr [eax+18h], ebx
jb L5F8578
mov eax, dword ptr [eax+4]
jmp L5F857B
L5F8578:
add eax, 4
L5F857B:
push eax
lea ecx, [esp+6Ch]
call sub_401DF0
lea ecx, [esp+348h]
mov dword ptr [esp+59Ch], 0FFFFFFFFh
call sub_4018E0
mov ecx, dword ptr [esp+7Ch]
xor eax, eax
cmp ecx, eax
jz L5F85DE
mov edx, dword ptr [esp+10h]
mov dword ptr [edx+4], eax
cmp dword ptr [esp+7Ch], eax
jbe L5F85DE
L5F85B3:
cmp dword ptr [esp+80h], ebx
mov ecx, dword ptr [esp+6Ch]
jnb L5F85C4
lea ecx, [esp+6Ch]
L5F85C4:
movsx ecx, byte ptr [eax+ecx]
sub ecx, 41h
mov edi, 1
shl edi, cl
or dword ptr [edx+4], edi
mov ecx, dword ptr [esp+7Ch]
inc eax
cmp eax, ecx
jb L5F85B3
L5F85DE:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov eax, dword ptr [esp+80h]
db 00Fh, 083h, 05Fh, 008h, 000h, 000h
xor edi, edi
cmp eax, ebx
jb L5F8604
mov eax, dword ptr [esp+6Ch]
push eax
call j__free
add esp, 4
L5F8604:
mov dword ptr [esp+80h], 0Fh
mov dword ptr [esp+7Ch], 0
mov byte ptr [esp+6Ch], 0
L5F861C:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aMaskone
push ecx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 0EAh, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0C4h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+59Ch], 15h
cmp dword ptr [eax+18h], ebx
jb L5F865F
mov eax, dword ptr [eax+4]
jmp L5F8662
L5F865F:
add eax, 4
L5F8662:
push eax
lea ecx, [esp+50h]
call sub_401DF0
mov dword ptr [esp+59Ch], 0FFFFFFFFh
cmp dword ptr [esp+0DCh], ebx
jb L5F8690
mov eax, dword ptr [esp+0C8h]
push eax
call j__free
add esp, 4
L5F8690:
mov ecx, dword ptr [esp+60h]
xor eax, eax
cmp ecx, eax
mov dword ptr [esp+0DCh], 0Fh
mov dword ptr [esp+0D8h], eax
mov byte ptr [esp+0C8h], al
jz L5F86E8
mov edx, dword ptr [esp+10h]
mov dword ptr [edx+8], eax
cmp dword ptr [esp+60h], eax
jbe L5F86E8
L5F86C0:
cmp dword ptr [esp+64h], ebx
mov ecx, dword ptr [esp+50h]
jnb L5F86CE
lea ecx, [esp+50h]
L5F86CE:
movsx ecx, byte ptr [eax+ecx]
sub ecx, 41h
mov edi, 1
shl edi, cl
or dword ptr [edx+8], edi
mov ecx, dword ptr [esp+60h]
inc eax
cmp eax, ecx
jb L5F86C0
L5F86E8:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov eax, dword ptr [esp+64h]
db 00Fh, 083h, 063h, 007h, 000h, 000h
xor edi, edi
cmp eax, ebx
jb L5F870B
mov ecx, dword ptr [esp+50h]
push ecx
call j__free
add esp, 4
L5F870B:
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
L5F8720:
mov eax, dword ptr [esp+1Ch]
test eax, eax
db 00Fh, 084h, 028h, 001h, 000h, 000h
mov edx, dword ptr [ebp+esi*8+24h]
push offset aSegment
push edx
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 07Ah, 000h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0FCh]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8766
mov eax, dword ptr [eax+4]
jmp L5F8769
L5F8766:
add eax, 4
L5F8769:
push eax
call _atof
mov eax, dword ptr [esp+118h]
mov ecx, dword ptr [esp+20h]
add esp, 4
fstp dword ptr [ecx+20h]
cmp eax, ebx
jb L5F8794
mov edx, dword ptr [esp+100h]
push edx
call j__free
add esp, 4
L5F8794:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+114h], 0Fh
mov dword ptr [esp+110h], 0
mov byte ptr [esp+100h], 0
db 00Fh, 083h, 0AEh, 006h, 000h, 000h
xor edi, edi
L5F87C0:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aMaxeffect
push eax
call __stricmp
add esp, 8
test eax, eax
db 00Fh, 085h, 07Ah, 000h, 000h, 000h
lea ecx, [esp+150h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F87FA
mov eax, dword ptr [eax+4]
jmp L5F87FD
L5F87FA:
add eax, 4
L5F87FD:
push eax
call _atof
mov eax, dword ptr [esp+16Ch]
mov edx, dword ptr [esp+20h]
add esp, 4
fstp dword ptr [edx+24h]
cmp eax, ebx
jb L5F8828
mov eax, dword ptr [esp+154h]
push eax
call j__free
add esp, 4
L5F8828:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+168h], 0Fh
mov dword ptr [esp+164h], 0
mov byte ptr [esp+154h], 0
db 00Fh, 083h, 01Ah, 006h, 000h, 000h
xor edi, edi
L5F8854:
mov eax, dword ptr [esp+28h]
test eax, eax
db 00Fh, 084h, 029h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirx_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F88C3
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+39Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8896
mov eax, dword ptr [eax+4]
jmp L5F8899
L5F8896:
add eax, 4
L5F8899:
push eax
call _atof
mov eax, dword ptr [esp+2Ch]
add esp, 4
fstp dword ptr [eax+20h]
lea ecx, [esp+39Ch]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0ABh, 005h, 000h, 000h
xor edi, edi
L5F88C3:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDiry_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8926
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+364h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F88F9
mov eax, dword ptr [eax+4]
jmp L5F88FC
L5F88F9:
add eax, 4
L5F88FC:
push eax
call _atof
mov eax, dword ptr [esp+2Ch]
add esp, 4
fstp dword ptr [eax+24h]
lea ecx, [esp+364h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 048h, 005h, 000h, 000h
xor edi, edi
L5F8926:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirz
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8989
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+32Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F895C
mov eax, dword ptr [eax+4]
jmp L5F895F
L5F895C:
add eax, 4
L5F895F:
push eax
call _atof
mov eax, dword ptr [esp+2Ch]
add esp, 4
fstp dword ptr [eax+28h]
lea ecx, [esp+32Ch]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0E5h, 004h, 000h, 000h
xor edi, edi
L5F8989:
mov eax, dword ptr [esp+24h]
test eax, eax
db 00Fh, 084h, 029h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirx_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F89F8
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+2F4h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F89CB
mov eax, dword ptr [eax+4]
jmp L5F89CE
L5F89CB:
add eax, 4
L5F89CE:
push eax
call _atof
mov eax, dword ptr [esp+28h]
add esp, 4
fstp dword ptr [eax+20h]
lea ecx, [esp+2F4h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 076h, 004h, 000h, 000h
xor edi, edi
L5F89F8:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDiry_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8A5B
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+2BCh]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8A2E
mov eax, dword ptr [eax+4]
jmp L5F8A31
L5F8A2E:
add eax, 4
L5F8A31:
push eax
call _atof
mov eax, dword ptr [esp+28h]
add esp, 4
fstp dword ptr [eax+24h]
lea ecx, [esp+2BCh]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 013h, 004h, 000h, 000h
xor edi, edi
L5F8A5B:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirz
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8ABE
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+284h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8A91
mov eax, dword ptr [eax+4]
jmp L5F8A94
L5F8A91:
add eax, 4
L5F8A94:
push eax
call _atof
mov eax, dword ptr [esp+28h]
add esp, 4
fstp dword ptr [eax+28h]
lea ecx, [esp+284h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0B0h, 003h, 000h, 000h
xor edi, edi
L5F8ABE:
mov eax, dword ptr [esp+20h]
test eax, eax
db 00Fh, 084h, 029h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirx_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8B2D
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+24Ch]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8B00
mov eax, dword ptr [eax+4]
jmp L5F8B03
L5F8B00:
add eax, 4
L5F8B03:
push eax
call _atof
mov eax, dword ptr [esp+24h]
add esp, 4
fstp dword ptr [eax+20h]
lea ecx, [esp+24Ch]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 041h, 003h, 000h, 000h
xor edi, edi
L5F8B2D:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDiry_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8B90
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+230h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8B63
mov eax, dword ptr [eax+4]
jmp L5F8B66
L5F8B63:
add eax, 4
L5F8B66:
push eax
call _atof
mov eax, dword ptr [esp+24h]
add esp, 4
fstp dword ptr [eax+24h]
lea ecx, [esp+230h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0DEh, 002h, 000h, 000h
xor edi, edi
L5F8B90:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirz
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8BF3
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+2D8h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8BC6
mov eax, dword ptr [eax+4]
jmp L5F8BC9
L5F8BC6:
add eax, 4
L5F8BC9:
push eax
call _atof
mov eax, dword ptr [esp+24h]
add esp, 4
fstp dword ptr [eax+28h]
lea ecx, [esp+2D8h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 07Bh, 002h, 000h, 000h
xor edi, edi
L5F8BF3:
mov eax, dword ptr [esp+14h]
test eax, eax
db 00Fh, 084h, 021h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirx_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8C62
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+380h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8C35
mov eax, dword ptr [eax+4]
jmp L5F8C38
L5F8C35:
add eax, 4
L5F8C38:
push eax
call _atof
mov eax, dword ptr [esp+18h]
add esp, 4
fstp dword ptr [eax+20h]
lea ecx, [esp+380h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 00Ch, 002h, 000h, 000h
xor edi, edi
L5F8C62:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDiry_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8CC5
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+2A0h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8C98
mov eax, dword ptr [eax+4]
jmp L5F8C9B
L5F8C98:
add eax, 4
L5F8C9B:
push eax
call _atof
mov eax, dword ptr [esp+18h]
add esp, 4
fstp dword ptr [eax+24h]
lea ecx, [esp+2A0h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0A9h, 001h, 000h, 000h
xor edi, edi
L5F8CC5:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirz
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8D20
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+310h]
push edx
call sub_6E91B0
add esp, 4
mov ecx, eax
call unknown_libname_2
push eax
call _atof
mov eax, dword ptr [esp+18h]
add esp, 4
fstp dword ptr [eax+28h]
lea ecx, [esp+310h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 04Eh, 001h, 000h, 000h
xor edi, edi
L5F8D20:
mov eax, dword ptr [esp+18h]
test eax, eax
db 00Fh, 084h, 015h, 001h, 000h, 000h
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirx_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8D8F
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+268h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, ebx
jb L5F8D62
mov eax, dword ptr [eax+4]
jmp L5F8D65
L5F8D62:
add eax, 4
L5F8D65:
push eax
call _atof
mov eax, dword ptr [esp+1Ch]
add esp, 4
fstp dword ptr [eax+20h]
lea ecx, [esp+268h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0DFh, 000h, 000h, 000h
xor edi, edi
L5F8D8F:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDiry_0
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8DEA
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+214h]
push edx
call sub_6E91B0
add esp, 4
mov ecx, eax
call unknown_libname_2
push eax
call _atof
mov eax, dword ptr [esp+1Ch]
add esp, 4
fstp dword ptr [eax+24h]
lea ecx, [esp+214h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 084h, 000h, 000h, 000h
xor edi, edi
L5F8DEA:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aDirz
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L5F8E41
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+578h]
push edx
call sub_6E91B0
add esp, 4
mov ecx, eax
call unknown_libname_2
push eax
call _atof
mov eax, dword ptr [esp+1Ch]
add esp, 4
fstp dword ptr [eax+28h]
lea ecx, [esp+578h]
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L5F8E6C
xor edi, edi
L5F8E41:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
db 00Fh, 082h, 012h, 0F4h, 0FFh, 0FFh
jmp L5F8E6C
L5F8E50:
cmp eax, ebx
jb L5F8E6C
mov ecx, dword ptr [esp+6Ch]
push ecx
jmp L5F8E64
L5F8E5B:
cmp eax, ebx
jb L5F8E6C
mov edx, dword ptr [esp+50h]
push edx
L5F8E64:
call j__free
add esp, 4
L5F8E6C:
mov ebp, dword ptr [esp+48h]
mov esi, dword ptr [ebp+18h]
mov ecx, dword ptr [esi+4]
add ebp, 14h
lea eax, [esp+10h]
push eax
push ecx
push esi
call sub_444C10
mov ecx, 1
mov edx, ebp
mov edi, eax
call sub_697A80
mov ecx, dword ptr [esp+10h]
mov dword ptr [esi+4], edi
mov edx, dword ptr [edi+4]
mov dword ptr [edx], edi
mov eax, dword ptr [ecx]
call dword ptr [eax]
L5F8EA3:
mov ecx, dword ptr [esp+594h]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 590h
ret 8
fallback_5F6410 ENDP

END
