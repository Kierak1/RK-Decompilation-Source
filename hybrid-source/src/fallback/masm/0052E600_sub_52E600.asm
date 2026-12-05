; Fallback MASM transcription for 0x0052E600 (sub_52E600).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3157:DWORD
EXTERN aRiverclasses:BYTE
EXTERN aRivermanager_0:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_903774:DWORD
EXTERN dword_A6FA3C:DWORD
EXTERN dword_A6FA40:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_417320:PROC
EXTERN sub_41A8A0:PROC
EXTERN sub_52E950:PROC
EXTERN sub_52E9D0:PROC
EXTERN sub_52EEB0:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_60B0A0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6FA38:DWORD

.code

PUBLIC fallback_52E600
fallback_52E600 PROC
push 0FFFFFFFFh
push offset SEH_7A3157
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 7Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+9Ch]
lea eax, [esp+60h]
mov esi, ecx
push eax
mov ebx, offset aRivermanager_0
mov ecx, edi
call sub_6051E0
push edi
mov ecx, esi
mov dword ptr [esp+98h], 0
call sub_60B0A0
lea ecx, [esp+40h]
push ecx
mov ebx, offset aRiverclasses
mov ecx, edi
call sub_6053F0
xor ebx, ebx
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
mov byte ptr [esp+94h], 2
cmp dword ptr [edi+10h], ebx
jnz $+279
mov eax, dword ptr [esi+20h]
cmp eax, ebx
jnz L52E68A
mov dword ptr [esp+14h], ebx
jmp L52E696
L52E68A:
mov edx, dword ptr [esi+24h]
sub edx, eax
sar edx, 3
mov dword ptr [esp+14h], edx
L52E696:
mov eax, dword ptr [edi]
push ebx
lea ecx, [esp+18h]
push ecx
mov ecx, edi
call dword ptr [eax+44h]
L52E6A3:
mov ecx, dword ptr [esi+20h]
test ecx, ecx
jz L52E6F8
mov eax, dword ptr [esi+24h]
sub eax, ecx
sar eax, 3
cmp ebx, eax
jnb L52E6F8
mov eax, ecx
lea ebp, 0[ebx*8]
mov edx, dword ptr [eax+ebp]
add eax, ebp
push 0FFFFFFFFh
push 0
add edx, 4
push edx
lea ecx, [esp+30h]
call sub_4019A0
mov eax, dword ptr [edi]
push 0
lea ecx, [esp+28h]
push ecx
mov ecx, edi
call dword ptr [eax+28h]
mov eax, dword ptr [esi+20h]
mov edx, dword ptr [edi]
add eax, ebp
push 0
add eax, 4
push eax
mov ecx, edi
call dword ptr [edx+38h]
inc ebx
jmp L52E6A3
L52E6F8:
mov esi, dword ptr [esi+2Ch]
push 0FFFFFFFFh
push 0
add esi, 4
push esi
lea ecx, [esp+30h]
call sub_4019A0
mov eax, dword ptr [edi]
push 0
lea ecx, [esp+28h]
push ecx
mov ecx, edi
call dword ptr [eax+28h]
mov eax, dword ptr dword_A6FA3C
test eax, eax
jnz L52E729
mov dword ptr [esp+10h], eax
jmp L52E746
L52E729:
mov ecx, dword ptr dword_A6FA40
sub ecx, eax
mov eax, 66666667h
imul ecx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+10h], eax
L52E746:
mov edx, dword ptr [edi]
push 0
lea eax, [esp+14h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov eax, dword ptr [esp+10h]
xor esi, esi
test eax, eax
jbe $+333
xor ebx, ebx
jmp L52E770
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L52E770:
mov ecx, dword ptr dword_A6FA3C
add ecx, ebx
call sub_52EEB0
mov eax, dword ptr [esp+10h]
inc esi
add ebx, 14h
cmp esi, eax
jb L52E770
jmp $+288
L52E78E:
mov edx, dword ptr [edi]
push ebx
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
xor eax, eax
mov byte ptr [esp+20h], al
mov ecx, dword ptr [esp+20h]
push ecx
mov ecx, dword ptr [esp+18h]
lea ebp, [esi+1Ch]
push eax
mov edx, ebp
call sub_52E950
L52E7B5:
mov ecx, dword ptr [ebp+4]
test ecx, ecx
jz L52E821
mov eax, dword ptr [ebp+8]
sub eax, ecx
sar eax, 3
cmp ebx, eax
jnb L52E821
mov edx, dword ptr [edi]
push 0
lea eax, [esp+28h]
push eax
mov ecx, edi
mov dword ptr [esp+24h], 0
mov byte ptr [esp+28h], 0
call dword ptr [edx+28h]
mov edx, dword ptr [edi]
push 0
lea eax, [esp+24h]
push eax
mov ecx, edi
call dword ptr [edx+38h]
cmp dword ptr [esp+3Ch], 10h
mov edx, dword ptr [esp+28h]
jnb L52E800
lea edx, [esp+28h]
L52E800:
mov ecx, dword ptr dword_86C708
call sub_417320
mov ecx, dword ptr [esi+20h]
lea ecx, [ecx+ebx*8]
mov dword ptr [esp+1Ch], eax
mov dword ptr [ecx], eax
mov edx, dword ptr [esp+20h]
mov dword ptr [ecx+4], edx
inc ebx
jmp L52E7B5
L52E821:
mov eax, dword ptr [edi]
push 0
lea ecx, [esp+28h]
push ecx
mov ecx, edi
call dword ptr [eax+28h]
cmp dword ptr [esp+3Ch], 10h
mov edx, dword ptr [esp+28h]
jnb L52E83E
lea edx, [esp+28h]
L52E83E:
mov ecx, dword ptr dword_86C708
call sub_417320
mov dword ptr [esi+2Ch], eax
mov edx, dword ptr [edi]
xor esi, esi
push esi
lea eax, [esp+14h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov ecx, dword ptr [esp+10h]
sub esp, 14h
mov eax, esp
mov edx, offset unk_A6FA38
mov dword ptr [esp+2Ch], esp
mov dword ptr [eax+4], esi
mov dword ptr [eax+8], esi
mov dword ptr [eax+0Ch], esi
mov dword ptr [eax+10h], esi
call sub_52E9D0
cmp dword ptr [esp+10h], esi
jbe L52E8A9
xor ebx, ebx
jmp L52E890
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L52E890:
mov ecx, dword ptr dword_A6FA3C
add ecx, ebx
call sub_52EEB0
mov eax, dword ptr [esp+10h]
inc esi
add ebx, 14h
cmp esi, eax
jb L52E890
L52E8A9:
cmp dword ptr [esp+3Ch], 10h
jb L52E8BD
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
L52E8BD:
lea eax, [esp+40h]
push eax
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], 0
mov byte ptr [esp+2Ch], 0
mov byte ptr [esp+98h], 0
call sub_6054E0
cmp dword ptr [edi+10h], 1
jnz L52E915
push 24h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
test eax, eax
mov byte ptr [esp+94h], 3
jz L52E90E
push 1
push eax
call sub_41A8A0
jmp L52E910
L52E90E:
xor eax, eax
L52E910:
mov dword ptr dword_903774, eax
L52E915:
lea ecx, [esp+60h]
push ecx
mov dword ptr [esp+98h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+8Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 88h
ret 4
fallback_52E600 ENDP

END
