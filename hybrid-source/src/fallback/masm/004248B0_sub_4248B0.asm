; Fallback MASM transcription for 0x004248B0 (sub_4248B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_Load:PROC
EXTERN SEH_7A1271:DWORD
EXTERN aAibaseIni:BYTE
EXTERN aArmies:BYTE
EXTERN aArmy:BYTE
EXTERN aDefendRequestP:BYTE
EXTERN aDefendRequestT:BYTE
EXTERN aDifficulty:BYTE
EXTERN aEmptyArmies:BYTE
EXTERN aFightPt:BYTE
EXTERN aFightTime:BYTE
EXTERN aHandle_0:BYTE
EXTERN aHeroes:BYTE
EXTERN aIndex:BYTE
EXTERN aObjectsCount:BYTE
EXTERN aPlayer:BYTE
EXTERN aPlayerai:BYTE
EXTERN aProfile:BYTE
EXTERN aShouldGatherAr:BYTE
EXTERN aVxAiProfilesDi:BYTE
EXTERN dword_86C700:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_422800:PROC
EXTERN sub_4C6DF0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_620890:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4248B0
fallback_4248B0 PROC
push 0FFFFFFFFh
push offset SEH_7A1271
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 90h
push ebx
push ebp
mov ebp, dword ptr [esp+0A8h]
push esi
push edi
mov edi, ecx
lea eax, [esp+74h]
push eax
mov ebx, offset aPlayerai
mov ecx, ebp
mov dword ptr [esp+1Ch], edi
call sub_6051E0
push ebp
mov ecx, edi
mov dword ptr [esp+0ACh], 0
call sub_620890
mov edx, dword ptr [ebp+0]
push offset aPlayer
lea eax, [edi+154h]
push eax
mov ecx, ebp
call dword ptr [edx+4Ch]
mov edx, dword ptr [ebp+0]
lea eax, [edi+158h]
push offset aProfile
push eax
mov ecx, ebp
mov dword ptr [esp+24h], eax
call dword ptr [edx+28h]
mov eax, dword ptr [ebp+0]
push offset aDifficulty
lea ecx, [edi+174h]
push ecx
mov ecx, ebp
call dword ptr [eax+48h]
mov edx, dword ptr [ebp+0]
push offset aHeroes
lea eax, [edi+1C0h]
push eax
mov ecx, ebp
call dword ptr [edx+58h]
mov edx, dword ptr [ebp+0]
push offset aArmies
lea eax, [edi+194h]
push eax
mov ecx, ebp
call dword ptr [edx+58h]
mov eax, dword ptr [ebp+10h]
test eax, eax
jnz L4249DD
mov esi, dword ptr [edi+1A8h]
jmp L424980
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L424980:
mov edx, dword ptr [edi+1A8h]
mov ecx, dword ptr [edi+1ACh]
lea eax, [edi+19Ch]
add ecx, edx
mov edx, eax
cmp edx, eax
jnz L42499E
cmp esi, ecx
jz L424A1B
L42499E:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov ebx, ecx
mov ecx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4249B9
sub eax, ebx
L4249B9:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edx, dword_895128[ecx*4]
mov ebx, dword ptr [ebp+0]
push 0
push offset aArmy
push edx
mov ecx, ebp
call dword ptr [ebx+54h]
inc esi
jmp L424980
L4249DD:
mov ebx, dword ptr [edi+1ACh]
lea esi, [edi+19Ch]
call sub_5AFA40
test ebx, ebx
jbe L424A1B
L4249F2:
mov eax, dword ptr [ebp+0]
push 0
push offset aArmy
push 0
mov ecx, ebp
call dword ptr [eax+54h]
mov cx, word ptr [eax+8]
lea edx, [esp+10h]
push edx
mov eax, esi
mov word ptr [esp+14h], cx
call sub_422800
dec ebx
jnz L4249F2
L424A1B:
mov eax, dword ptr [ebp+0]
push offset aEmptyArmies
lea ecx, [edi+124h]
push ecx
mov ecx, ebp
call dword ptr [eax+58h]
mov eax, dword ptr [ebp+10h]
test eax, eax
jnz L424A9D
mov esi, dword ptr [edi+138h]
db 08Dh, 064h, 024h, 000h
L424A40:
mov edx, dword ptr [edi+138h]
mov ecx, dword ptr [edi+13Ch]
lea eax, [edi+12Ch]
add ecx, edx
mov edx, eax
cmp edx, eax
jnz L424A5E
cmp esi, ecx
jz L424ADB
L424A5E:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov ebx, ecx
mov ecx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L424A79
sub eax, ebx
L424A79:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edx, dword_895128[ecx*4]
mov ebx, dword ptr [ebp+0]
push 0
push offset aArmy
push edx
mov ecx, ebp
call dword ptr [ebx+54h]
inc esi
jmp L424A40
L424A9D:
mov ebx, dword ptr [edi+13Ch]
lea esi, [edi+12Ch]
call sub_5AFA40
test ebx, ebx
jbe L424ADB
L424AB2:
mov eax, dword ptr [ebp+0]
push 0
push offset aArmy
push 0
mov ecx, ebp
call dword ptr [eax+54h]
mov cx, word ptr [eax+8]
lea edx, [esp+10h]
push edx
mov eax, esi
mov word ptr [esp+14h], cx
call sub_422800
dec ebx
jnz L424AB2
L424ADB:
mov eax, dword ptr [ebp+10h]
xor edx, edx
test eax, eax
mov dword ptr [esp+14h], edx
jnz L424B72
lea eax, [edi+24h]
mov ecx, 80h
mov esi, 0FFFFh
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L424B00:
cmp word ptr [eax], si
jz L424B06
inc edx
L424B06:
add eax, 2
dec ecx
jnz L424B00
mov eax, dword ptr [ebp+0]
push offset aObjectsCount
lea ecx, [esp+18h]
push ecx
mov ecx, ebp
mov dword ptr [esp+1Ch], edx
call dword ptr [eax+44h]
xor eax, eax
mov dword ptr [esp+10h], eax
L424B28:
cmp word ptr [edi+eax*2+24h], si
jz L424B64
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ebp+0]
dec ecx
push offset aIndex
lea eax, [esp+14h]
mov dword ptr [esp+18h], ecx
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [ebp+0]
lea ecx, [edi+eax*2+24h]
push offset aHandle_0
push ecx
mov ecx, ebp
call dword ptr [edx+18h]
mov eax, dword ptr [esp+10h]
L424B64:
inc eax
cmp eax, 80h
mov dword ptr [esp+10h], eax
jb L424B28
jmp L424BC1
L424B72:
mov edx, dword ptr [ebp+0]
push offset aObjectsCount
lea eax, [esp+18h]
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov eax, dword ptr [esp+14h]
xor esi, esi
test eax, eax
jbe L424BC1
mov edi, edi
L424B90:
mov edx, dword ptr [ebp+0]
push offset aIndex
lea eax, [esp+14h]
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [ebp+0]
lea ecx, [edi+eax*2+24h]
push offset aHandle_0
push ecx
mov ecx, ebp
call dword ptr [edx+18h]
mov eax, dword ptr [esp+14h]
inc esi
cmp esi, eax
jb L424B90
L424BC1:
cmp dword ptr [ebp+10h], 1
jnz L424D9C
push 28h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov byte ptr [esp+0A8h], 1
jz L424C02
mov edx, dword ptr dword_913BEC
push 0
push edx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov edi, dword ptr [esp+18h]
jmp L424C04
L424C02:
xor eax, eax
L424C04:
mov byte ptr [esp+0A8h], 0
push 12h
push offset aVxAiProfilesDi
lea ecx, [esp+28h]
mov dword ptr [edi+150h], eax
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], 0
mov byte ptr [esp+2Ch], 0
call sub_401B20
mov byte ptr [esp+0A8h], 2
mov eax, dword ptr [esp+1Ch]
push eax
lea ecx, [esp+24h]
push ecx
lea esi, [esp+60h]
call sub_409B80
push eax
mov edi, offset aAibaseIni
lea esi, [esp+48h]
mov byte ptr [esp+0B4h], 3
call sub_4090C0
add esp, 0Ch
mov byte ptr [esp+0A8h], 4
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
cmp ecx, ebx
jb L424C85
mov eax, dword ptr [eax+4]
jmp L424C88
L424C85:
add eax, 4
L424C88:
mov edx, dword ptr [esp+18h]
mov edi, dword ptr [edx+150h]
lea ecx, [esp+10h]
push ecx
push 0C1h
push eax
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
jz L424CBF
push edi
call ConfigIni_Load
mov dword ptr [esp+10h], eax
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L424CBF:
cmp dword ptr [esp+54h], ebx
jb L424CD2
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L424CD2:
cmp dword ptr [esp+70h], ebx
mov esi, 0Fh
mov dword ptr [esp+54h], esi
mov dword ptr [esp+50h], 0
mov byte ptr [esp+40h], 0
jb L424CFB
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L424CFB:
mov byte ptr [esp+0A8h], 0
cmp dword ptr [esp+38h], ebx
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], 0
mov byte ptr [esp+5Ch], 0
jb L424D27
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L424D27:
mov eax, dword ptr [esp+10h]
test eax, eax
jz L424D55
mov esi, dword ptr [esp+18h]
mov edi, dword ptr [esi+150h]
test edi, edi
jz L424D55
call sub_6AD4A0
push edi
call j__free
add esp, 4
mov dword ptr [esi+150h], 0
L424D55:
cmp dword ptr [ebp+10h], 1
mov edi, dword ptr [esp+18h]
jnz L424D9C
push 0Ch
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+1Ch], esi
test esi, esi
mov byte ptr [esp+0A8h], 5
jz L424D8C
call sub_4C6DF0
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], 0
jmp L424D8E
L424D8C:
xor esi, esi
L424D8E:
mov byte ptr [esp+0A8h], 0
mov dword ptr [edi+1ECh], esi
L424D9C:
mov ecx, dword ptr [ebp+10h]
test ecx, ecx
lea eax, [edi+178h]
jz L424DB7
cmp dword ptr dword_86C700, 78h
jnb L424DB7
mov byte ptr [eax], 1
jmp L424DC5
L424DB7:
mov edx, dword ptr [ebp+0]
push offset aShouldGatherAr
push eax
mov ecx, ebp
call dword ptr [edx+50h]
L424DC5:
mov ecx, dword ptr [ebp+10h]
test ecx, ecx
lea eax, [edi+17Ch]
mov esi, 82h
jz L424DE7
cmp dword ptr dword_86C700, esi
jnb L424DE7
mov dword ptr [eax], 0FFFE7960h
jmp L424DF5
L424DE7:
mov edx, dword ptr [ebp+0]
push offset aFightTime
push eax
mov ecx, ebp
call dword ptr [edx+44h]
L424DF5:
mov ecx, dword ptr [ebp+10h]
test ecx, ecx
lea eax, [edi+180h]
jz L424E12
cmp dword ptr dword_86C700, esi
jnb L424E12
mov dword ptr [eax], 0FFFE7960h
jmp L424E20
L424E12:
mov edx, dword ptr [ebp+0]
push offset aDefendRequestT
push eax
mov ecx, ebp
call dword ptr [edx+44h]
L424E20:
mov ebx, dword ptr [ebp+10h]
or ecx, 0FFFFFFFFh
or edx, 0FFFFFFFFh
test ebx, ebx
lea eax, [edi+18Ch]
jz L424E42
cmp dword ptr dword_86C700, esi
jnb L424E42
mov dword ptr [eax], ecx
mov dword ptr [eax+4], edx
jmp L424E50
L424E42:
mov edx, dword ptr [ebp+0]
push offset aDefendRequestP
push eax
mov ecx, ebp
call dword ptr [edx+20h]
L424E50:
mov edx, dword ptr [ebp+10h]
or eax, 0FFFFFFFFh
or ecx, 0FFFFFFFFh
add edi, 184h
test edx, edx
jz L424E72
cmp dword ptr dword_86C700, esi
jnb L424E72
mov dword ptr [edi], eax
mov dword ptr [edi+4], ecx
jmp L424E80
L424E72:
mov eax, dword ptr [ebp+0]
push offset aFightPt
push edi
mov ecx, ebp
call dword ptr [eax+20h]
L424E80:
lea ecx, [esp+74h]
push ecx
mov dword ptr [esp+0ACh], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+0A0h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 9Ch
ret 4
fallback_4248B0 ENDP

END
