; Fallback MASM transcription for 0x0054FA70 (sub_54FA70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_Load:PROC
EXTERN SEH_799414:DWORD
EXTERN SetFileAttributesA:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aCampaignprogre:BYTE
EXTERN aColor:BYTE
EXTERN aControl:BYTE
EXTERN aCount_0:BYTE
EXTERN aDifficulties:BYTE
EXTERN aFval:BYTE
EXTERN aGamespeed_0:BYTE
EXTERN aIndexmap:BYTE
EXTERN aLastrace:BYTE
EXTERN aMapdifficulty:BYTE
EXTERN aMapname:BYTE
EXTERN aMapsize:BYTE
EXTERN aMaxplayers:BYTE
EXTERN aName:BYTE
EXTERN aNobonus:BYTE
EXTERN aPlayerD:BYTE
EXTERN aPlayerIni:BYTE
EXTERN aPlayer_0:BYTE
EXTERN aPlayers_0:BYTE
EXTERN aPlrbonus:BYTE
EXTERN aPlrcolor:BYTE
EXTERN aPlrname:BYTE
EXTERN aPlrnation:BYTE
EXTERN aPlrteam:BYTE
EXTERN aPlrtype:BYTE
EXTERN aProfile:BYTE
EXTERN aRace:BYTE
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7D3B10:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_524DA0:PROC
EXTERN sub_550380:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6ADBC0:PROC
EXTERN sub_6AE140:PROC
EXTERN sub_6AE250:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_54FA70
fallback_54FA70 PROC
push 0FFFFFFFFh
push offset SEH_799414
mov eax, dword ptr fs:[0]
push eax
mov eax, 11C8h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
push edi
push 28h
mov ebx, ecx
mov esi, edx
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
xor ebp, ebp
cmp eax, ebp
mov dword ptr [esp+11E0h], ebp
jz L54FACC
mov ecx, dword ptr dword_913BEC
push ebp
push ecx
push 64h
push 3E8h
mov edi, eax
call sub_6AD3C0
mov edi, eax
jmp L54FACE
L54FACC:
xor edi, edi
L54FACE:
mov dword ptr [esp+10h], edi
cmp ebx, ebp
mov dword ptr [esp+11E0h], 1
jz L54FAFC
mov eax, ebx
lea edx, [eax+1]
L54FAE6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L54FAE6
sub eax, edx
push eax
push ebx
lea ecx, [esi+110h]
call sub_401B20
L54FAFC:
push 0FFFFFFFFh
push ebp
lea edx, [esi+110h]
push edx
lea ecx, [esp+24h]
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
call sub_4019A0
mov eax, 0Bh
mov ecx, offset aPlayerIni
lea edx, [esp+18h]
mov byte ptr [esp+11E0h], 2
call sub_405520
cmp dword ptr [esp+30h], 10h
mov eax, dword ptr [esp+1Ch]
jnb L54FB4A
lea eax, [esp+1Ch]
L54FB4A:
lea ecx, [esp+14h]
push ecx
push 0C1h
push eax
call dword ptr [off_80D7A0]
mov ebx, eax
add esp, 0Ch
cmp ebx, ebp
jz L54FB77
push edi
call ConfigIni_Load
mov dword ptr [esp+14h], eax
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx+8]
L54FB77:
mov eax, dword ptr [esi+18h]
mov ebp, 10h
cmp eax, ebp
jb L54FB88
mov eax, dword ptr [esi+4]
jmp L54FB8B
L54FB88:
lea eax, [esi+4]
L54FB8B:
push eax
push offset aPlayer_0
mov ebx, offset aName
call sub_6AE140
mov ebx, eax
test ebx, ebx
jz L54FBCE
L54FBA1:
cmp dword ptr [esp+30h], ebp
jb L54FBB4
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L54FBB4:
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
jmp L54FFEE
L54FBCE:
mov eax, dword ptr [esi+20h]
push eax
lea ecx, [esp+15Ch]
push offset off_7D3B10
push ecx
call _sprintf
add esp, 0Ch
lea edx, [esp+158h]
push edx
push offset aPlayer_0
mov ebx, offset aColor
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L54FBA1
mov eax, dword ptr [esi+1Ch]
push eax
lea ecx, [esp+15Ch]
push offset off_7D3B10
push ecx
call _sprintf
add esp, 0Ch
lea edx, [esp+158h]
push edx
push offset aPlayer_0
mov ebx, offset aRace
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L54FFE5
mov eax, dword ptr [esi+12Ch]
push eax
lea eax, [esp+15Ch]
push offset off_7D3B10
push eax
call _sprintf
add esp, 0Ch
lea ecx, [esp+158h]
push ecx
push offset aPlayer_0
mov ebx, offset aFval
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L54FFE5
cmp dword ptr [esi+3Ch], ebp
jb L54FC85
mov eax, dword ptr [esi+28h]
jmp L54FC88
L54FC85:
lea eax, [esi+28h]
L54FC88:
push eax
push offset aPlayer_0
mov ebx, offset aCampaignprogre
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
movzx eax, byte ptr [esi+44h]
push offset aPlayer_0
mov ebx, offset aNobonus
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
lea edx, [esi+84h]
push edx
push offset aPlayer_0
mov ebx, offset aMapname
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
mov eax, dword ptr [esi+64h]
push offset aPlayer_0
mov ebx, offset aMapsize
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
movzx eax, word ptr [esi+68h]
push offset aPlayer_0
mov ebx, offset aMaxplayers
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
mov eax, dword ptr [esi+7Ch]
push offset aPlayer_0
mov ebx, offset aGamespeed_0
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
mov eax, dword ptr [esi+80h]
push offset aPlayer_0
mov ebx, offset aMapdifficulty
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
L54FD53:
mov cl, byte ptr [esi+eax+55h]
add cl, 30h
mov byte ptr [esp+eax+34h], cl
inc eax
cmp eax, 8
jl L54FD53
lea edx, [esp+34h]
push edx
push offset aPlayer_0
mov ebx, offset aControl
mov byte ptr [esp+44h], 0
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
jmp L54FD90
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54FD90:
mov cl, byte ptr [esi+eax+4Dh]
add cl, 61h
mov byte ptr [esp+eax+34h], cl
inc eax
cmp eax, 8
jl L54FD90
lea edx, [esp+34h]
push edx
push offset aPlayer_0
mov ebx, offset aLastrace
mov byte ptr [esp+44h], 0
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
L54FDC4:
mov cl, byte ptr [esi+eax+6Ch]
add cl, 30h
mov byte ptr [esp+eax+34h], cl
inc eax
cmp eax, 8
jl L54FDC4
lea edx, [esp+34h]
push edx
push offset aPlayer_0
mov ebx, offset aDifficulties
mov byte ptr [esp+44h], 0
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
jmp L54FE00
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L54FE00:
mov cl, byte ptr [esi+eax+74h]
add cl, 30h
mov byte ptr [esp+eax+34h], cl
inc eax
cmp eax, 8
jl L54FE00
lea edx, [esp+34h]
push edx
push offset aPlayer_0
mov ebx, offset aProfile
mov byte ptr [esp+44h], 0
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
L54FE34:
mov cl, byte ptr [esi+eax+45h]
add cl, 30h
mov byte ptr [esp+eax+34h], cl
inc eax
cmp eax, 8
jl L54FE34
lea edx, [esp+34h]
push edx
push offset aPlayer_0
mov ebx, offset aIndexmap
mov byte ptr [esp+44h], 0
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L550012
lea ecx, [esi+130h]
call sub_550380
push offset aPlayers_0
mov ebx, offset aCount_0
call sub_6AE250
xor ebp, ebp
mov dword ptr [esp+14h], ebp
jmp L54FE90
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L54FE90:
lea ebx, [esi+130h]
mov ecx, ebx
call sub_550380
cmp eax, 8
jbe L54FEA9
mov eax, 8
jmp L54FEC6
L54FEA9:
mov eax, dword ptr [ebx+4]
test eax, eax
jz L54FEC6
mov ecx, dword ptr [ebx+8]
sub ecx, eax
mov eax, 4EC4EC4Fh
imul ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L54FEC6:
mov ecx, dword ptr [esp+14h]
cmp ecx, eax
jge L550036
push ecx
lea eax, [esp+38h]
push offset aPlayerD
push eax
call _sprintf
mov eax, dword ptr [esi+134h]
mov ecx, dword ptr [eax+ebp+18h]
add esp, 0Ch
cmp ecx, 10h
jb L54FEFA
mov eax, dword ptr [eax+ebp+4]
jmp L54FEFE
L54FEFA:
lea eax, [eax+ebp+4]
L54FEFE:
push eax
lea ecx, [esp+38h]
push ecx
mov ebx, offset aPlrname
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L54FFE5
mov eax, dword ptr [esi+134h]
mov eax, dword ptr [eax+ebp+2Ch]
push eax
lea edx, [esp+138h]
push offset off_7D3B10
push edx
call _sprintf
add esp, 0Ch
lea eax, [esp+134h]
push eax
lea ecx, [esp+38h]
push ecx
mov ebx, offset aPlrteam
call sub_6AE140
mov ebx, eax
test ebx, ebx
jnz L54FFE5
mov eax, dword ptr [esi+134h]
mov eax, dword ptr [eax+ebp+20h]
lea edx, [esp+34h]
push edx
mov ebx, offset aPlrcolor
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
mov eax, dword ptr [esi+134h]
mov eax, dword ptr [eax+ebp+30h]
lea ecx, [esp+34h]
push ecx
mov ebx, offset aPlrbonus
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
mov eax, dword ptr [esi+134h]
mov eax, dword ptr [eax+ebp+28h]
lea edx, [esp+34h]
push edx
mov ebx, offset aPlrnation
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
mov eax, dword ptr [esi+134h]
mov eax, dword ptr [eax+ebp+1Ch]
lea ecx, [esp+34h]
push ecx
mov ebx, offset aPlrtype
call sub_6AE250
mov ebx, eax
test ebx, ebx
jnz L550012
inc dword ptr [esp+14h]
add ebp, 34h
jmp L54FE90
L54FFE5:
lea ecx, [esp+18h]
call sub_4018E0
L54FFEE:
test edi, edi
mov dword ptr [esp+11E0h], 0FFFFFFFFh
jz L55000B
call sub_6AD4A0
push edi
call j__free
add esp, 4
L55000B:
mov eax, ebx
jmp L5500CF
L550012:
lea ecx, [esp+18h]
call sub_4018E0
lea eax, [esp+10h]
mov dword ptr [esp+11E0h], 0FFFFFFFFh
call sub_524DA0
mov eax, ebx
jmp L5500CF
L550036:
mov eax, dword ptr [esp+30h]
mov edx, dword ptr [esp+1Ch]
mov ebx, 10h
cmp eax, ebx
jnb L55004B
lea edx, [esp+1Ch]
L55004B:
mov al, byte ptr [edx]
test al, al
lea ecx, [esp+1D8h]
jz L550063
L550058:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
test al, al
jnz L550058
L550063:
push 80h
lea edx, [esp+1DCh]
push edx
mov byte ptr [ecx], 0
call dword ptr [SetFileAttributesA]
push edi
lea ecx, [esp+1DCh]
call sub_6ADBC0
mov esi, eax
cmp dword ptr [esp+30h], ebx
jb L55009B
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L55009B:
test edi, edi
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
mov dword ptr [esp+11E0h], 0FFFFFFFFh
jz L5500CD
call sub_6AD4A0
push edi
call j__free
add esp, 4
L5500CD:
mov eax, esi
L5500CF:
mov ecx, dword ptr [esp+11D8h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 11D4h
ret
fallback_54FA70 ENDP

END
