; Fallback MASM transcription for 0x005096D0 (sub_5096D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_7A7CD3:DWORD
EXTERN aAihelperexecut:BYTE
EXTERN aCurrentmapMapX:BYTE
EXTERN aDataTerrainsXm:BYTE
EXTERN aGameplay:BYTE
EXTERN aSpeed3:BYTE
EXTERN byte_80E5E7:BYTE
EXTERN byte_81D5D3:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_8F36E8:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903780:DWORD
EXTERN dword_903788:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903794:DWORD
EXTERN dword_903798:DWORD
EXTERN dword_903A9C:DWORD
EXTERN dword_903AF0:DWORD
EXTERN dword_9141B8:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_914790:DWORD
EXTERN dword_A6F1A4:DWORD
EXTERN dword_A6F1A8:DWORD
EXTERN dword_A6F1AC:DWORD
EXTERN dword_A6F1B0:DWORD
EXTERN dword_A6F1B4:DWORD
EXTERN dword_A6F1B8:DWORD
EXTERN dword_A6F1BC:DWORD
EXTERN j__free:PROC
EXTERN off_80A850:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_429660:PROC
EXTERN sub_44A1E0:PROC
EXTERN sub_458AE0:PROC
EXTERN sub_4C4530:PROC
EXTERN sub_4C7F90:PROC
EXTERN sub_4C8100:PROC
EXTERN sub_4F0C60:PROC
EXTERN sub_4F0CF0:PROC
EXTERN sub_4FF620:PROC
EXTERN sub_501D20:PROC
EXTERN sub_507760:PROC
EXTERN sub_50BF30:PROC
EXTERN sub_515D20:PROC
EXTERN sub_522280:PROC
EXTERN sub_5226D0:PROC
EXTERN sub_5275E0:PROC
EXTERN sub_536690:PROC
EXTERN sub_539DE0:PROC
EXTERN sub_549440:PROC
EXTERN sub_54AE00:PROC
EXTERN sub_54AF10:PROC
EXTERN sub_54B3A0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5D2AF0:PROC
EXTERN sub_5D5750:PROC
EXTERN sub_5F9400:PROC
EXTERN sub_5F9540:PROC
EXTERN sub_601340:PROC
EXTERN sub_671F90:PROC
EXTERN sub_76B750:PROC
EXTERN unk_815254:DWORD
EXTERN unk_81D5D0:DWORD
EXTERN unk_A6F0D8:DWORD
EXTERN unk_A6FAB4:DWORD
EXTERN unk_A6FC9C:DWORD

.code

PUBLIC fallback_5096D0
fallback_5096D0 PROC
push 0FFFFFFFFh
push offset SEH_7A7CD3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebx
push ebp
push esi
mov ebp, ecx
xor ebx, ebx
push edi
mov ecx, offset aDataTerrainsXm
mov byte ptr byte_80E5E7, bl
call sub_50BF30
cmp eax, ebx
jnz L509E36
mov esi, offset unk_A6F0D8
call sub_5AFA40
mov esi, offset unk_A6FAB4
call sub_5AFA40
mov eax, dword ptr [ebp+488h]
mov dword ptr [eax+4], ebx
mov eax, dword ptr [ebp+490h]
mov dword ptr [eax+4], ebx
mov eax, dword ptr [ebp+48Ch]
lea esi, [ebp+6498h]
mov dword ptr [eax+4], ebx
call sub_5AFA40
cmp dword ptr dword_903A9C, ebx
jz L509763
mov esi, dword ptr dword_9141C8
call sub_5F9540
mov ecx, dword ptr dword_9141C8
call sub_5F9400
mov dword ptr dword_9141B8, eax
L509763:
mov eax, dword ptr dword_914790
mov cl, byte ptr [eax+0D14h]
test cl, cl
jnz L5097C4
mov edi, dword ptr dword_903AF0
xor esi, esi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L509780:
mov edx, dword ptr [edi]
push esi
mov ecx, edi
call dword ptr [edx+14h]
inc esi
cmp esi, 65h
jl L509780
push 48h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], ebx
jz L5097AE
push 1
push eax
call sub_539DE0
jmp L5097B0
L5097AE:
xor eax, eax
L5097B0:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov edx, dword ptr [eax]
mov ecx, eax
mov dword ptr dword_903780, eax
call dword ptr [edx+1Ch]
L5097C4:
call sub_4FF620
mov al, byte ptr byte_9141D0
test al, al
jnz L50982D
mov eax, dword ptr dword_914790
mov cl, byte ptr [eax+0D14h]
test cl, cl
jnz L50982D
xor esi, esi
lea edi, [ebp+620h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5097F0:
push 58h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], 1
jz L509815
push 1
push esi
push eax
call sub_44A1E0
jmp L509817
L509815:
xor eax, eax
L509817:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov dword ptr [edi], eax
inc esi
add edi, 5FCh
cmp esi, 10h
jb L5097F0
L50982D:
mov ecx, dword ptr [esp+24h]
mov edx, offset unk_A6FC9C
call sub_601340
mov eax, dword ptr dword_A6F1A8
cmp eax, ebx
mov dword ptr dword_A6F1BC, ebx
mov dword ptr dword_A6F1B8, ebx
jz L50986F
mov ecx, dword ptr [esp+24h]
mov edi, dword ptr dword_A6F1AC
push ecx
call sub_429660
mov edx, dword ptr dword_A6F1A8
push edx
call j__free
add esp, 8
L50986F:
mov ecx, dword ptr dword_A6F1B4
cmp ecx, ebx
mov dword ptr dword_A6F1A8, ebx
mov dword ptr dword_A6F1AC, ebx
mov dword ptr dword_A6F1B0, ebx
jbe L5098AC
sub esp, 1Ch
mov eax, esp
mov dword ptr [eax+18h], 0Fh
mov dword ptr [eax+14h], ebx
mov edi, offset dword_A6F1A4
mov dword ptr [esp+2Ch], esp
mov byte ptr [eax+4], 0
call sub_458AE0
L5098AC:
mov edx, dword ptr dword_914790
mov al, byte ptr [edx+0D14h]
test al, al
jz L5099C7
mov ecx, dword ptr dword_8F3768
cmp ecx, ebx
jz L5098D6
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov edx, dword ptr dword_914790
L5098D6:
mov eax, dword ptr [edx+0D1Ch]
mov ecx, dword ptr [edx+0D18h]
cmp ecx, eax
mov edx, ecx
jg L5098EA
mov edx, eax
L5098EA:
cmp edx, 1000h
jle L509913
cmp ecx, eax
jle L5098F8
mov eax, ecx
L5098F8:
xor ecx, ecx
cmp eax, 2000h
setle cl
dec ecx
and ecx, 2000h
add ecx, 2000h
mov esi, ecx
jmp L509918
L509913:
mov esi, 1000h
L509918:
push 120h
call sub_76B750
add esp, 4
mov dword ptr [esp+24h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], 2
jz L509942
push 1
push esi
push eax
mov ecx, esi
call sub_522280
jmp L509944
L509942:
xor eax, eax
L509944:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov cl, byte ptr [esp+2Ch]
test cl, cl
mov dword ptr dword_8F3768, eax
jz L509965
mov ecx, eax
call sub_5226D0
mov eax, dword ptr dword_8F3768
L509965:
lea ecx, [eax+100h]
lea edx, [eax+0F0h]
mov edi, dword ptr [edx]
mov esi, ecx
mov dword ptr [esi], edi
mov edi, dword ptr [edx+4]
mov dword ptr [esi+4], edi
mov edi, dword ptr [edx+8]
mov edx, dword ptr [edx+0Ch]
mov dword ptr [esi+8], edi
mov dword ptr [esi+0Ch], edx
mov edx, dword ptr dword_914790
mov edx, dword ptr [edx+0D18h]
mov ecx, dword ptr [ecx]
lea edx, [edx+ecx-1]
mov dword ptr [eax+108h], edx
mov ecx, dword ptr dword_914790
mov edx, dword ptr [ecx+0D1Ch]
mov ecx, dword ptr [eax+104h]
lea edx, [edx+ecx-1]
xor ebx, ebx
mov dword ptr [eax+10Ch], edx
or edi, 0FFFFFFFFh
jmp L509B44
L5099C7:
lea edi, [ebp+4C0h]
mov esi, 10h
mov ebx, 1B58h
jmp L5099E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5099E0:
mov eax, dword ptr [edi+88h]
mov dword ptr [eax], 0BB8h
mov eax, dword ptr [edi+88h]
mov dword ptr [eax+4], 64h
mov eax, dword ptr [edi+88h]
mov dword ptr [eax+8], 0
mov eax, dword ptr [edi+88h]
mov dword ptr [eax+0Ch], ebx
push 320h
xor eax, eax
call sub_549440
push 0
mov eax, 1
call sub_549440
push 0
mov eax, 2
call sub_549440
push 0FA0h
mov eax, 3
call sub_549440
add edi, 5FCh
dec esi
jnz L5099E0
push 1Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
xor ebx, ebx
cmp eax, ebx
mov esi, 3
mov dword ptr [esp+1Ch], esi
jz L509A72
push 1
push eax
call sub_4F0CF0
jmp L509A74
L509A72:
xor eax, eax
L509A74:
or edi, 0FFFFFFFFh
mov dword ptr [esp+1Ch], edi
push 1Ch
mov dword ptr dword_903798, eax
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], 4
jz L509AA4
push 1
push eax
call sub_4F0CF0
jmp L509AA6
L509AA4:
xor eax, eax
L509AA6:
mov dword ptr [esp+1Ch], edi
push 1Ch
mov dword ptr dword_903794, eax
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], 5
jz L509AD3
push 1
push eax
call sub_4F0C60
jmp L509AD5
L509AD3:
xor eax, eax
L509AD5:
mov dword ptr [esp+1Ch], edi
mov ecx, dword ptr [esp+24h]
mov dword ptr dword_903790, eax
mov eax, dword ptr [ebp+0]
push ecx
mov ecx, ebp
call dword ptr [eax+24h]
cmp eax, ebx
jnz L509E36
mov al, byte ptr [ebp+50h]
test al, al
jnz L509B00
mov dword ptr [ebp+5F1Ch], esi
L509B00:
lea esi, [ebp+11Ch]
push offset aCurrentmapMapX
mov edx, esi
call sub_5275E0
cmp eax, ebx
jnz L509E36
push 12h
push offset aCurrentmapMapX
mov ecx, offset unk_815254
call sub_401B20
mov edx, dword ptr [esp+2Ch]
push edx
push 1
mov ecx, esi
call sub_536690
add esp, 8
cmp eax, ebx
jnz L509E36
L509B44:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+2Ch]
cmp eax, ebx
jnz L509E36
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
lea ecx, [ebp+42Ch]
call sub_515D20
test eax, eax
jz L509B88
mov eax, dword ptr off_80A850
mov ecx, dword ptr [esp+14h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 10h
ret 0Ch
L509B88:
push 114h
mov dword ptr [ebp+1ECh], edi
mov dword ptr [ebp+1F0h], ebx
mov dword ptr [ebp+1F4h], ebx
mov dword ptr [ebp+1F8h], ebx
mov dword ptr [ebp+1FCh], ebx
call sub_76B750
add esp, 4
mov dword ptr [esp+24h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], 6
jz L509BCD
push 1
push eax
call sub_5D2AF0
jmp L509BCF
L509BCD:
xor eax, eax
L509BCF:
mov dword ptr [esp+1Ch], edi
mov dword ptr [ebp+6488h], eax
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+18h]
push 88h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L509BFD
mov ecx, 1
call sub_5D5750
jmp L509BFF
L509BFD:
xor eax, eax
L509BFF:
mov cl, byte ptr byte_9141D0
test cl, cl
mov dword ptr [ebp+648Ch], eax
jnz L509C19
mov cl, byte ptr byte_81D5D3
test cl, cl
jz L509C1D
L509C19:
mov byte ptr [eax+58h], 0
L509C1D:
mov eax, dword ptr dword_914790
mov cl, byte ptr [eax+0D14h]
test cl, cl
jnz L509C84
mov al, byte ptr [ebp+1E8h]
test al, al
jz L509C4F
mov al, byte ptr [ebp+1D0h]
test al, al
jnz L509C4F
mov eax, dword ptr [ebp+6488h]
mov byte ptr [eax+0CCh], 1
jmp L509C5C
L509C4F:
mov eax, dword ptr [ebp+6488h]
mov byte ptr [eax+0CCh], 0
L509C5C:
mov eax, dword ptr [ebp+6488h]
mov byte ptr [eax+0CDh], 1
mov al, byte ptr [ebp+1D1h]
test al, al
jz L509C84
mov ecx, dword ptr dword_8F3768
mov eax, dword ptr [ecx+0ECh]
call sub_501D20
L509C84:
mov byte ptr [ebp+464h], 1
mov edx, dword ptr dword_914790
mov al, byte ptr [edx+0D14h]
test al, al
jnz L509CAC
mov eax, dword ptr [ebp+0]
push ebx
mov ecx, ebp
call dword ptr [eax+34h]
cmp eax, ebx
jnz L509E36
L509CAC:
mov ecx, dword ptr dword_914790
mov al, byte ptr [ecx+0D0Dh]
test al, al
jnz L509CCD
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [edx+0ECh]
call sub_501D20
L509CCD:
mov eax, dword ptr dword_914790
cmp dword ptr [eax+0D04h], edi
jnz L509D25
mov ecx, dword ptr dword_91430C
lea esi, [esp+24h]
mov edx, offset aSpeed3
mov eax, offset aGameplay
mov dword ptr [esp+24h], ebx
call ConfigIni_GetInt
mov eax, dword ptr [esp+24h]
mov ecx, ebp
call sub_4C4530
mov ecx, dword ptr dword_91430C
lea esi, [esp+24h]
mov edx, offset aSpeed3
mov eax, offset aGameplay
mov dword ptr [esp+24h], ebx
call ConfigIni_GetInt
mov ecx, dword ptr [esp+24h]
jmp L509D53
L509D25:
call sub_507760
test al, al
jz L509D35
mov byte ptr [ebp+1EAh], 1
L509D35:
mov edx, dword ptr dword_914790
mov eax, dword ptr [edx+0D04h]
mov ecx, ebp
call sub_4C4530
mov eax, dword ptr dword_914790
mov ecx, dword ptr [eax+0D04h]
L509D53:
push ecx
push offset unk_81D5D0
call sub_671F90
mov edx, dword ptr dword_914790
mov al, byte ptr [edx+0D14h]
test al, al
jnz L509DDC
push 4Ch
call sub_76B750
mov edi, eax
add esp, 4
mov dword ptr [esp+2Ch], edi
cmp edi, ebx
mov dword ptr [esp+1Ch], 7
jz L509DC3
mov ecx, dword ptr dword_91430C
lea esi, [esp+24h]
mov edx, offset aAihelperexecut
mov eax, offset aGameplay
mov dword ptr [esp+24h], ebx
call ConfigIni_GetInt
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+488h]
push 1
push eax
push edx
push edi
call sub_4C7F90
jmp L509DC5
L509DC3:
xor eax, eax
L509DC5:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov esi, eax
mov dword ptr dword_8F36E8, eax
call sub_4C8100
or edi, 0FFFFFFFFh
L509DDC:
mov eax, dword ptr dword_914790
mov cl, byte ptr [eax+0D14h]
test cl, cl
jnz L509E34
push 3Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+24h], eax
cmp eax, ebx
mov dword ptr [esp+1Ch], 8
jz L509E0F
push 1
push eax
call sub_54AE00
jmp L509E11
L509E0F:
xor eax, eax
L509E11:
mov dword ptr [esp+1Ch], edi
mov esi, eax
mov dword ptr dword_903788, eax
call sub_54AF10
mov ecx, dword ptr dword_914790
mov edx, dword ptr dword_903788
push ecx
push edx
call sub_54B3A0
L509E34:
xor eax, eax
L509E36:
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 10h
ret 0Ch
fallback_5096D0 ENDP

END
