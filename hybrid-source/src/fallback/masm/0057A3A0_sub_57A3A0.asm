; Fallback MASM transcription for 0x0057A3A0 (sub_57A3A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7398:DWORD
EXTERN aOnenterarea:BYTE
EXTERN aOnexitarea:BYTE
EXTERN aOninsidearea:BYTE
EXTERN dword_8F3768:DWORD
EXTERN dword_903AD8:DWORD
EXTERN jpt_57A411:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_43D8F0:PROC
EXTERN sub_448E80:PROC
EXTERN sub_569750:PROC
EXTERN sub_596E30:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_60ACE0:PROC
EXTERN sub_60AD70:PROC
EXTERN sub_621360:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D55BC:DWORD
EXTERN unk_814198:DWORD

.code

PUBLIC fallback_57A3A0
fallback_57A3A0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A7398
push eax
mov dword ptr fs:[0], esp
sub esp, 58h
push ebp
mov ebp, dword ptr [esp+6Ch]
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0C4h]
test al, al
jnz L57A854
test dword ptr [ebp+2Ch], 1000000h
jz L57A3EB
mov ecx, dword ptr [ebp+354h]
shr ecx, 1Ch
test cl, 1
jnz L57A854
L57A3EB:
push 0
mov ecx, 1
lea eax, [esp+34h]
call sub_41BB70
mov dword ptr [esp+64h], 0
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx+768h]
cmp eax, 3
ja L57A437
jmp dword ptr jpt_57A411[eax*4]
mov edx, dword ptr [ebp+78h]
mov eax, dword ptr [edx+0Ch]
jmp L57A43A
mov eax, dword ptr [ebp+78h]
mov eax, dword ptr [eax+10h]
not eax
and eax, 0FFFFh
jmp L57A43A
mov edx, dword ptr [ebp+78h]
mov eax, dword ptr [edx+10h]
jmp L57A43A
L57A437:
or eax, 0FFFFFFFFh
L57A43A:
cmp dword ptr [ecx+788h], 10h
jb L57A44B
mov edx, dword ptr [ecx+774h]
jmp L57A451
L57A44B:
lea edx, [ecx+774h]
L57A451:
push ebx
mov dword ptr [esp+24h], eax
push esi
mov esi, dword ptr [ecx+76Ch]
lea eax, [esp+38h]
mov dword ptr [esp+30h], eax
push edi
lea eax, [esp+24h]
mov dword ptr [esp+38h], edx
mov edx, dword ptr [ebp+0]
push eax
mov ecx, ebp
mov dword ptr [esp+34h], ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, esi
imul eax, esi
mov dword ptr [esp+14h], ecx
lea ecx, [esp+2Ch]
mov dword ptr [esp+18h], edx
mov edx, dword ptr dword_8F3768
push ecx
push edx
lea ebx, [esp+1Ch]
mov dword ptr [esp+24h], esi
mov dword ptr [esp+28h], eax
call sub_596E30
mov eax, dword ptr [ebp+3Ch]
push offset unk_814198
push eax
mov edx, offset aOnenterarea
call sub_569750
xor esi, esi
cmp eax, esi
mov dword ptr [esp+78h], eax
jz L57A5E2
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L57A4EA
push esi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+10h], eax
jmp L57A4EE
L57A4EA:
mov dword ptr [esp+10h], esi
L57A4EE:
mov ebx, dword ptr [esp+50h]
L57A4F2:
mov ecx, dword ptr [esp+54h]
mov edx, dword ptr [esp+50h]
lea eax, [ecx+edx]
cmp ebx, eax
mov dword ptr [esp+18h], ebx
jz L57A5BC
mov ecx, dword ptr [ebp+0C0h]
mov eax, dword ptr [ebp+0C4h]
lea esi, [ebp+0B4h]
add eax, ecx
mov edi, ebx
shr edi, 3
mov dword ptr [esp+28h], eax
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+4Ch]
cmp edx, eax
ja L57A53F
sub eax, edx
L57A53F:
mov ebx, dword ptr [esi+0Ch]
mov edx, dword ptr [esi+10h]
add edx, ebx
mov ebx, dword ptr [esp+48h]
mov eax, dword ptr [ebx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esi+0Ch]
push ecx
push edx
push esi
push eax
push esi
lea eax, [esp+40h]
call sub_43D8F0
mov ecx, dword ptr [eax]
add esp, 14h
cmp ecx, esi
jnz L57A5B0
mov edx, dword ptr [esp+28h]
cmp dword ptr [eax+4], edx
jnz L57A5B0
mov ebx, dword ptr [esp+18h]
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [esp+4Ch]
cmp edx, eax
ja L57A591
sub eax, edx
L57A591:
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+10h]
push ecx
add eax, 8
call sub_422800
inc ebx
xor esi, esi
jmp L57A4F2
L57A5B0:
mov ebx, dword ptr [esp+18h]
inc ebx
xor esi, esi
jmp L57A4F2
L57A5BC:
mov dx, word ptr [ebp+8]
mov eax, dword ptr [esp+10h]
push eax
mov eax, dword ptr dword_903AD8
mov word ptr [esp+28h], dx
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [esp+7Ch]
push esi
push ecx
push edx
call sub_621360
add esp, 10h
L57A5E2:
mov eax, dword ptr [ebp+3Ch]
push offset unk_814198
push eax
mov edx, offset aOnexitarea
call sub_569750
cmp eax, esi
mov dword ptr [esp+78h], eax
jz L57A702
mov edi, dword ptr [esp+50h]
L57A605:
mov ecx, dword ptr [esp+54h]
mov edx, dword ptr [esp+50h]
lea eax, [ecx+edx]
cmp edi, eax
jz L57A64A
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esp+4Ch]
cmp edx, eax
ja L57A630
sub eax, edx
L57A630:
mov edx, dword ptr [esp+48h]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
push ecx
lea eax, [ebp+0ACh]
call sub_448E80
inc edi
jmp L57A605
L57A64A:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L57A6BD
mov dword ptr [eax+4], offset unk_7D55BC
mov dword ptr [eax+28h], offset off_7B7CD4
mov dword ptr [eax+0Ch], esi
mov dword ptr [eax+10h], esi
mov dword ptr [eax+14h], esi
mov dword ptr [eax+18h], esi
mov edx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8638
mov ecx, dword ptr [edx+4]
mov dword ptr [ecx+eax+4], offset off_7B8630
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea edx, [ecx-8]
mov dword ptr [ecx+eax], edx
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8E6C
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7B8E64
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea edx, [ecx-24h]
mov dword ptr [ecx+eax], edx
mov dword ptr [eax+1Ch], esi
mov byte ptr [eax+20h], 0
mov ebx, eax
jmp L57A6BF
L57A6BD:
xor ebx, ebx
L57A6BF:
lea eax, [ebp+0ACh]
cmp eax, esi
jz L57A6CE
add eax, 8
jmp L57A6D0
L57A6CE:
xor eax, eax
L57A6D0:
cmp ebx, esi
jz L57A6D9
lea edi, [ebx+8]
jmp L57A6DB
L57A6D9:
xor edi, edi
L57A6DB:
call sub_42EA00
mov ax, word ptr [ebp+8]
mov edx, dword ptr [esp+78h]
push ebx
mov word ptr [esp+28h], ax
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr dword_903AD8
push esi
push ecx
push edx
call sub_621360
add esp, 10h
L57A702:
lea eax, [ebp+0ACh]
cmp eax, esi
jz L57A711
lea edi, [eax+8]
jmp L57A713
L57A711:
xor edi, edi
L57A713:
lea eax, [esp+44h]
call sub_42EA00
mov eax, dword ptr [ebp+3Ch]
push offset unk_814198
push eax
mov edx, offset aOninsidearea
call sub_569750
cmp eax, esi
mov dword ptr [esp+78h], eax
jz L57A7F3
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L57A7AE
mov dword ptr [eax+4], offset unk_7D55BC
mov dword ptr [eax+28h], offset off_7B7CD4
mov dword ptr [eax+0Ch], esi
mov dword ptr [eax+10h], esi
mov dword ptr [eax+14h], esi
mov dword ptr [eax+18h], esi
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7B8630
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea edx, [ecx-8]
mov dword ptr [ecx+eax], edx
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B8E6C
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7B8E64
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea edx, [ecx-24h]
mov dword ptr [ecx+eax], edx
mov dword ptr [eax+1Ch], esi
mov byte ptr [eax+20h], 0
mov ebx, eax
jmp L57A7B0
L57A7AE:
xor ebx, ebx
L57A7B0:
lea eax, [ebp+0ACh]
cmp eax, esi
jz L57A7BF
add eax, 8
jmp L57A7C1
L57A7BF:
xor eax, eax
L57A7C1:
cmp ebx, esi
jz L57A7CA
lea edi, [ebx+8]
jmp L57A7CC
L57A7CA:
xor edi, edi
L57A7CC:
call sub_42EA00
mov ax, word ptr [ebp+8]
mov edx, dword ptr [esp+78h]
push ebx
mov word ptr [esp+28h], ax
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr dword_903AD8
push esi
push ecx
push edx
call sub_621360
add esp, 10h
L57A7F3:
mov eax, dword ptr [ebp+3Ch]
mov edi, dword ptr [ebp+18h]
mov ebx, dword ptr [eax+764h]
mov ecx, dword ptr [edi+4]
mov esi, dword ptr [esp+7Ch]
mov eax, esi
mov dword ptr [esp+78h], ecx
call sub_60AD70
mov edx, dword ptr [esp+78h]
add edx, ebx
mov dword ptr [esi+4], edx
mov eax, dword ptr [ebp+18h]
push esi
call sub_60ACE0
mov eax, dword ptr [esp+40h]
mov dword ptr [esp+3Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+40h], offset off_7B8630
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+44h]
mov dword ptr [esp+eax+3Ch], ecx
call sub_5AFA40
pop edi
pop esi
pop ebx
L57A854:
mov ecx, dword ptr [esp+5Ch]
pop ebp
mov dword ptr fs:[0], ecx
add esp, 64h
ret 8
fallback_57A3A0 ENDP

END
