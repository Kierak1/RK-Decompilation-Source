; Fallback MASM transcription for 0x004951F0 (sub_4951F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A4E36:DWORD
EXTERN aAdvbuildingpro:BYTE
EXTERN aAdvchestprops:BYTE
EXTERN aAdvmultipleuni:BYTE
EXTERN aAdvmutablesett:BYTE
EXTERN aAdvobjpropspar:BYTE
EXTERN aAdvunitprops:BYTE
EXTERN aBasechest:BYTE
EXTERN aEditoriniAdvob:BYTE
EXTERN aMutablesettlem:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3690:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_A6EF18:DWORD
EXTERN dword_A6FE94:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_7BBDA8:DWORD
EXTERN off_7BBDB0:DWORD
EXTERN off_7BFCB0:DWORD
EXTERN off_7BFCB8:DWORD
EXTERN off_809290:DWORD
EXTERN off_809510:DWORD
EXTERN off_80A0A0:DWORD
EXTERN sub_417320:PROC
EXTERN sub_422720:PROC
EXTERN sub_422800:PROC
EXTERN sub_45A800:PROC
EXTERN sub_46A0C0:PROC
EXTERN sub_495090:PROC
EXTERN sub_499DF0:PROC
EXTERN sub_499F60:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_69F340:PROC
EXTERN sub_6DBCD0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7D55BC:DWORD
EXTERN unk_7D6498:DWORD

.code

PUBLIC fallback_4951F0
fallback_4951F0 PROC
push 0FFFFFFFFh
push offset SEH_7A4E36
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebx
xor ebx, ebx
push ebp
push esi
push edi
mov dword ptr [esp+24h], offset unk_7D55BC
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+20h], offset off_7B8E6C
mov dword ptr [esp+48h], offset off_7B8E64
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+40h], bl
mov esi, ecx
add esi, 8
mov dword ptr [esp+54h], ebx
mov ebp, dword ptr [esi+0Ch]
mov edi, edi
L495250:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
jnz L495262
cmp ebp, eax
db 00Fh, 084h, 080h, 000h, 000h, 000h
L495262:
mov edi, ebp
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L49527F
sub eax, edx
L49527F:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword ptr dword_895128[ecx*4]
cmp eax, ebx
jz L4952DC
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebx
jz L4952DC
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L4952DC
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4952C9
sub eax, edx
L4952C9:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [esp+2Ch]
call sub_422800
L4952DC:
inc ebp
db 0E9h, 06Eh, 0FFh, 0FFh, 0FFh
L4952E2:
mov ebp, dword ptr [esp+38h]
cmp ebp, ebx
jz L495361
mov edx, dword ptr dword_A6EF18
mov edi, dword ptr [edx]
cmp edi, edx
jz L49533F
L4952F6:
mov eax, dword ptr [edi+8]
cmp eax, ebx
jz L495339
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebx
jz L495339
mov eax, dword ptr off_809290
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
cmp esi, ebx
jz L495333
lea ecx, [esp+20h]
lea eax, [esi+98h]
push ecx
call sub_495090
add esp, 4
test al, al
jnz L495351
L495333:
mov edx, dword ptr dword_A6EF18
L495339:
mov edi, dword ptr [edi]
cmp edi, edx
jnz L4952F6
L49533F:
cmp ebp, 1
jbe L49538B
mov dword ptr [esp+10h], offset aAdvmultipleuni
db 0E9h, 038h, 001h, 000h, 000h
L495351:
mov eax, dword ptr [esi+0Ch]
mov ecx, dword ptr dword_903B04
push 1
call sub_69F340
L495361:
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], offset off_7B8630
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+20h], edx
db 0E9h, 0D8h, 000h, 000h, 000h
L49538B:
mov ecx, dword ptr [esp+34h]
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esp+30h]
cmp edx, eax
ja L4953A7
sub eax, edx
L4953A7:
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov edi, dword ptr dword_895128[ecx*4]
mov ecx, dword ptr dword_86C708
mov esi, dword ptr [edi+3Ch]
mov edx, offset aMutablesettlem
call sub_417320
cmp esi, ebx
mov ecx, esi
jz L4953E2
L4953D4:
cmp ecx, eax
jz L4953F9
mov ecx, dword ptr [ecx+90h]
cmp ecx, ebx
jnz L4953D4
L4953E2:
mov eax, dword ptr [edi+2Ch]
test eax, 800000h
jz L495406
mov dword ptr [esp+10h], offset aAdvbuildingpro
db 0E9h, 090h, 000h, 000h, 000h
L4953F9:
mov dword ptr [esp+10h], offset aAdvmutablesett
db 0E9h, 083h, 000h, 000h, 000h
L495406:
test eax, 400000h
jz L495417
mov dword ptr [esp+10h], offset aAdvunitprops
jmp L495489
L495417:
mov ecx, dword ptr dword_86C708
mov edi, dword ptr [edi+3Ch]
mov edx, offset aBasechest
call sub_417320
cmp edi, ebx
mov ecx, edi
jz L49543E
L495430:
cmp ecx, eax
jz L495481
mov ecx, dword ptr [ecx+90h]
cmp ecx, ebx
jnz L495430
L49543E:
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+24h], offset off_7B8630
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+20h], ecx
L495463:
lea esi, [esp+28h]
call sub_5AFA40
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L495481:
mov dword ptr [esp+10h], offset aAdvchestprops
L495489:
mov esi, dword ptr [esp+5Ch]
cmp esi, ebx
jnz L4954E0
push 6Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov byte ptr [esp+54h], 1
jz L4954B4
push 1
push eax
call sub_499DF0
mov esi, eax
jmp L4954B6
L4954B4:
xor esi, esi
L4954B6:
push offset off_80A0A0
push ebx
push offset aAdvobjpropspar
mov byte ptr [esp+60h], 0
mov edx, dword ptr [esi]
push offset aEditoriniAdvob
mov ecx, esi
call dword ptr [edx+84h]
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+64h]
mov dword ptr [esp+5Ch], esi
L4954E0:
mov ecx, dword ptr [esi+10h]
mov eax, dword ptr dword_A6FE94
mov dword ptr [esp+18h], ecx
mov edx, dword ptr [esi+14h]
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr dword_903B04
lea ecx, [eax+0Ah]
add word ptr [esp+18h], cx
mov ecx, dword ptr dword_8F372C
mov ebp, dword ptr [esp+18h]
add eax, 0Ah
add word ptr [esp+1Ch], ax
mov ax, word ptr dword_A6FE94
mov di, ax
sub di, word ptr [edx+12h]
shr ebp, 10h
add di, word ptr [ecx+12h]
push 1
add bp, di
mov word ptr [esp+1Eh], bp
sub ax, word ptr [edx+12h]
push 1
add ax, word ptr [ecx+12h]
mov ecx, dword ptr [esp+24h]
shr ecx, 10h
add cx, ax
mov word ptr [esp+26h], cx
mov edx, dword ptr [esi]
lea eax, [esp+20h]
push eax
mov ecx, esi
call dword ptr [edx+8]
mov ax, word ptr dword_A6FE94
db 066h, 005h, 014h, 000h
db 066h, 03Dh, 096h, 000h
mov word ptr dword_A6FE94, ax
jle L495573
mov word ptr dword_A6FE94, bx
L495573:
push 0CCh
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+14h], esi
test esi, esi
mov byte ptr [esp+54h], 2
mov ebx, offset off_7B8638
mov ebp, offset off_7B8630
db 00Fh, 084h, 0FDh, 000h, 000h, 000h
mov ecx, dword ptr [esp+5Ch]
push 0
push 0
mov dword ptr [esi+4], offset unk_7D6498
mov edi, offset off_7B7CD4
push esi
mov edx, 1F4h
mov dword ptr [esi+0C8h], edi
call sub_45A800
mov byte ptr [esp+54h], 3
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7BBDB0
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7BBDA8
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-0C4h]
mov dword ptr [esi+eax], ecx
lea edx, [esp+28h]
push edx
lea eax, [esi+0A0h]
mov dword ptr [esi+9Ch], offset unk_7D55BC
push eax
mov dword ptr [esi+0C0h], edi
call sub_422720
mov ecx, dword ptr [esi+9Ch]
mov dword ptr [esi+98h], ebx
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+9Ch], ebp
mov eax, dword ptr [esi+9Ch]
mov ecx, dword ptr [eax+4]
xor eax, eax
mov dword ptr [esi+ecx+98h], eax
mov edx, dword ptr [esi+9Ch]
mov dword ptr [esi+98h], offset off_7B8E6C
mov ecx, dword ptr [edx+4]
mov dword ptr [ecx+esi+9Ch], offset off_7B8E64
mov edx, dword ptr [esi+9Ch]
mov ecx, dword ptr [edx+4]
mov dword ptr [esi+ecx+98h], eax
mov edx, dword ptr [esp+3Ch]
mov dword ptr [esi+0B4h], edx
mov al, byte ptr [esp+40h]
mov byte ptr [esi+0B8h], al
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7BFCB8
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7BFCB0
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-0C4h]
mov dword ptr [esi+eax], ecx
jmp L49569C
L49569A:
xor esi, esi
L49569C:
mov eax, dword ptr [esp+10h]
push offset off_80A0A0
push 0
push eax
mov byte ptr [esp+60h], 0
mov edx, dword ptr [esi]
push offset aEditoriniAdvob
mov ecx, esi
call dword ptr [edx+84h]
mov edx, dword ptr [esi]
mov edi, eax
test edi, edi
mov ecx, esi
jz L4956E2
push 1
call dword ptr [edx]
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+20h], ebx
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+24h], ebp
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [edx+4]
jmp L495709
L4956E2:
call dword ptr [edx+64h]
mov edi, eax
test edi, edi
jz L49572E
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
mov ecx, dword ptr [esp+24h]
mov dword ptr [esp+20h], ebx
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+24h], ebp
mov eax, dword ptr [esp+24h]
mov eax, dword ptr [eax+4]
L495709:
lea ecx, [eax-8]
lea esi, [esp+28h]
mov dword ptr [esp+eax+20h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+4Ch]
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 48h
ret
L49572E:
mov eax, dword ptr [esp+60h]
cmp eax, 1
jz L49573E
push eax
push esi
call sub_6DBCD0
L49573E:
call sub_46A0C0
call sub_499F60
mov eax, dword ptr dword_8F3690
mov edx, dword ptr [esp+24h]
and eax, 0FFFFFFFBh
mov dword ptr [esp+20h], ebx
mov dword ptr dword_8F3690, eax
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], ebp
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+20h], edx
db 0E9h, 0ECh, 0FCh, 0FFh, 0FFh
fallback_4951F0 ENDP

END
