; Fallback MASM transcription for 0x004771F0 (sub_4771F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN aACompositeClas:BYTE
EXTERN aCannotWriteToD:BYTE
EXTERN aDataComposites_0:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aEditoriniYesno_0:BYTE
EXTERN aPleaseWriteANa:BYTE
EXTERN aUseOnlyFromDef:BYTE
EXTERN aXml:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F36DC:DWORD
EXTERN dword_8F3714:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN loc_7A628A:DWORD
EXTERN off_809274:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_42F0F0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_4F3320:PROC
EXTERN sub_4F35E0:PROC
EXTERN sub_4F36C0:PROC
EXTERN sub_4F3C90:PROC
EXTERN sub_4F4E40:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5C3C90:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4771F0
fallback_4771F0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A628A
push eax
mov eax, 105Ch
mov dword ptr fs:[0], esp
call __alloca_probe
mov eax, dword ptr dword_8F36DC
push ebx
push ebp
push esi
push edi
xor edi, edi
cmp eax, edi
jz L477242
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, edi
jz L477242
mov edx, dword ptr off_809274
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebx, eax
cmp ebx, edi
mov dword ptr [esp+14h], ebx
jnz L47729C
L477242:
push edi
push offset off_80A0A0
push edi
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push 1Ah
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edi
push offset aUseOnlyFromDef
mov byte ptr [ecx+4], 0
call sub_401B20
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+1084h], edi
L477284:
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L477333
mov eax, dword ptr [eax+4]
jmp L477336
L47729C:
mov eax, dword ptr off_80DB8C
mov esi, dword ptr [esp+107Ch]
mov edx, dword ptr [esi]
push eax
push 1006h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov ebp, eax
mov eax, dword ptr off_80DB8C
push eax
push 1016h
mov ecx, esi
call dword ptr [edx+7Ch]
push 400h
lea ecx, [esp+0C70h]
push ecx
mov edi, eax
call sub_6DFC10
push 400h
lea edx, [esp+70h]
push edx
mov edi, ebp
call sub_6DFC10
mov al, byte ptr [esp+6Ch]
test al, al
jnz L47736A
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aPleaseWriteANa
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+1084h], 1
jmp L477284
L477333:
add eax, 4
L477336:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
mov eax, dword ptr [esp+54h]
add esp, 18h
cmp eax, esi
jb L4777F8
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
xor al, al
jmp L4777FE
L47736A:
sub esp, 1Ch
lea edx, [esp+88h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push edx
call sub_401DF0
mov ecx, dword ptr dword_8F3714
call sub_4F4E40
test eax, eax
jz L477413
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset aACompositeClas
call sub_401DF0
lea esi, [esp+50h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+1084h], 2
cmp dword ptr [eax+18h], 10h
jb L4773D6
mov eax, dword ptr [eax+4]
jmp L4773D9
L4773D6:
add eax, 4
L4773D9:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniYesno_0
call sub_6DAA60
add esp, 18h
cmp eax, 1000h
setnz bl
or edi, 0FFFFFFFFh
lea ecx, [esp+24h]
mov dword ptr [esp+1074h], edi
call sub_4018E0
test bl, bl
jz L477418
xor al, al
jmp L4777FE
L477413:
or edi, 0FFFFFFFFh
jmp L47741C
L477418:
mov ebx, dword ptr [esp+14h]
L47741C:
mov eax, dword ptr [ebx+70h]
add ebx, 64h
mov ecx, eax
mov dword ptr [esp+24h], edi
mov dword ptr [esp+28h], edi
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+30h], edi
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+20h], ecx
db 08Dh, 064h, 024h, 000h
L477440:
mov esi, dword ptr [ebx+0Ch]
mov eax, dword ptr [ebx+10h]
add eax, esi
mov esi, ebx
cmp esi, ebx
jnz L477456
cmp ecx, eax
jz L477500
L477456:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L47746D
sub eax, edx
L47746D:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
mov ecx, dword ptr [edi+3Ch]
test ecx, ecx
jz L47748E
call sub_5694A0
mov esi, eax
jmp L477490
L47748E:
xor esi, esi
L477490:
mov edx, dword ptr [edi]
lea eax, [esp+14h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov edi, dword ptr [eax]
mov ecx, dword ptr [esi+50h]
mov ebp, dword ptr [eax+4]
mov edx, dword ptr [esi+58h]
mov eax, dword ptr [esi+54h]
mov esi, dword ptr [esi+5Ch]
add ecx, edi
add edx, edi
mov edi, dword ptr [esp+24h]
add eax, ebp
add esi, ebp
cmp edi, 0FFFFFFFFh
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], edx
mov dword ptr [esp+4Ch], esi
jnz L4774E0
mov dword ptr [esp+24h], ecx
mov dword ptr [esp+28h], eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], esi
jmp L4774ED
L4774E0:
lea ecx, [esp+40h]
lea eax, [esp+24h]
call sub_42F0F0
L4774ED:
mov eax, dword ptr [esp+20h]
inc eax
mov dword ptr [esp+20h], eax
or edi, 0FFFFFFFFh
mov ecx, eax
jmp L477440
L477500:
push 5Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
test eax, eax
mov dword ptr [esp+1074h], 3
jz L47752B
push eax
call sub_4F3320
mov ebp, eax
mov dword ptr [esp+14h], ebp
jmp L477537
L47752B:
mov dword ptr [esp+14h], 0
mov ebp, dword ptr [esp+14h]
L477537:
lea eax, [esp+6Ch]
mov dword ptr [esp+1074h], edi
lea edx, [eax+1]
L477545:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L477545
sub eax, edx
push eax
lea edx, [esp+70h]
lea ecx, [ebp+14h]
push edx
call sub_401B20
lea eax, [esp+0C6Ch]
lea edx, [eax+1]
L477566:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L477566
sub eax, edx
push eax
lea eax, [esp+0C70h]
push eax
lea ecx, [ebp+30h]
call sub_401B20
mov ecx, dword ptr [ebx+0Ch]
mov dword ptr [esp+20h], ecx
jmp L477590
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L477590:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [edx+10h]
add eax, dword ptr [edx+0Ch]
cmp ebx, edx
jnz L4775A6
cmp ecx, eax
jz L47763E
L4775A6:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L4775BD
sub eax, edx
L4775BD:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [esp+2Ch]
mov esi, dword_895128[ecx*4]
mov ecx, dword ptr [esp+30h]
add eax, edx
cdq
sub eax, edx
mov edx, dword ptr [esp+28h]
mov ebp, eax
lea eax, [ecx+edx]
cdq
sub eax, edx
lea ecx, [esp+40h]
mov edi, eax
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
sar ebp, 1
sar edi, 1
call dword ptr [eax+40h]
mov ecx, dword ptr [eax]
sub ecx, ebp
mov ebp, dword ptr [eax+4]
mov eax, dword ptr [esi+3Ch]
mov edx, dword ptr [eax+1Ch]
add eax, 4
sub ebp, edi
cmp edx, 10h
jb L477619
mov eax, dword ptr [eax+4]
jmp L47761C
L477619:
add eax, 4
L47761C:
mov edx, dword ptr [esp+14h]
push ebp
push ecx
push edx
mov edx, eax
call sub_4F35E0
mov eax, dword ptr [esp+20h]
mov ebp, dword ptr [esp+14h]
inc eax
mov dword ptr [esp+20h], eax
mov ecx, eax
jmp L477590
L47763E:
mov eax, dword ptr [esp+107Ch]
mov cl, byte ptr [eax+64h]
test cl, cl
jz L477672
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [esp+28h]
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+3Ch]
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esp+40h]
mov dword ptr [ecx+8], edx
push ebp
mov dword ptr [ecx+0Ch], eax
call sub_4F36C0
L477672:
mov eax, dword ptr dword_8F3714
lea edi, [ebp+14h]
mov esi, eax
call sub_5C3C90
cmp eax, dword ptr [esi+4]
mov dword ptr [esp+10h], eax
mov ebx, 10h
jz L4776B7
cmp dword ptr [eax+24h], ebx
mov ecx, dword ptr [eax+20h]
jb L47769C
mov eax, dword ptr [eax+10h]
jmp L47769F
L47769C:
add eax, 10h
L47769F:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L4776B7
lea eax, [esp+10h]
jmp L4776C2
L4776B7:
mov ecx, dword ptr [esi+4]
mov dword ptr [esp+14h], ecx
lea eax, [esp+14h]
L4776C2:
mov eax, dword ptr [eax]
cmp dword ptr [esi+4], eax
jnz L4776D3
push esi
mov ecx, edi
call sub_51E7F0
mov dword ptr [eax], ebp
L4776D3:
lea eax, [esp+46Ch]
mov edx, offset aDataComposites_0
mov esi, eax
mov cl, 64h
sub edx, esi
L4776E5:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4776E5
mov byte ptr [eax], cl
mov cl, byte ptr [esp+46Ch]
test cl, cl
lea edx, [esp+6Ch]
lea eax, [esp+46Ch]
jz L477710
L477708:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L477708
L477710:
mov cl, byte ptr [esp+6Ch]
test cl, cl
jz L477723
L477718:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L477718
L477723:
mov byte ptr [eax], 0
mov cl, byte ptr [esp+46Ch]
test cl, cl
mov edx, offset aXml
lea eax, [esp+46Ch]
jz L477748
db 08Dh, 049h, 000h
L477740:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L477740
L477748:
mov cl, 2Eh
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L477750:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L477750
lea edx, [esp+46Ch]
push edx
push ebp
mov byte ptr [eax], cl
call sub_4F3C90
test eax, eax
jz L4777FC
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push 20h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset aCannotWriteToD
mov byte ptr [ecx+4], 0
call sub_401B20
lea esi, [esp+7Ch]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+1084h], 4
cmp dword ptr [eax+18h], ebx
jb L4777C9
mov eax, dword ptr [eax+4]
jmp L4777CC
L4777C9:
add eax, 4
L4777CC:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
mov eax, dword ptr [esp+80h]
add esp, 18h
cmp eax, ebx
jb L4777F8
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L4777F8:
xor al, al
jmp L4777FE
L4777FC:
mov al, 1
L4777FE:
mov ecx, dword ptr [esp+106Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1068h
ret 4
fallback_4771F0 ENDP

END
