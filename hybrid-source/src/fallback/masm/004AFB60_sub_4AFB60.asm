; Fallback MASM transcription for 0x004AFB60 (sub_4AFB60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A36DE:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aBoolUnitPrevAc:BYTE
EXTERN aConvBadConvers:BYTE
EXTERN aConvBadLabelSI:BYTE
EXTERN aConvUnableToCo:BYTE
EXTERN aConvUnableToCo_0:BYTE
EXTERN aConvUnableToCo_1:BYTE
EXTERN aConvUnableToLo:BYTE
EXTERN aConvUnknownFol:BYTE
EXTERN aConvUnknownSta:BYTE
EXTERN aForConversatio:BYTE
EXTERN aIn:BYTE
EXTERN aStrOutUnitPrev:BYTE
EXTERN aVoidUnitPrevAc:BYTE
EXTERN asc_7C1280:BYTE
EXTERN asc_7C19F8:BYTE
EXTERN j__free:PROC
EXTERN off_8092A4:DWORD
EXTERN off_8092AC:DWORD
EXTERN off_8092C0:DWORD
EXTERN off_8092C4:DWORD
EXTERN off_8092C8:DWORD
EXTERN off_8092CC:DWORD
EXTERN off_8092D0:DWORD
EXTERN off_8092E0:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_44FA90:PROC
EXTERN sub_44FB20:PROC
EXTERN sub_4AF9B0:PROC
EXTERN sub_4AFA40:PROC
EXTERN sub_4B1340:PROC
EXTERN sub_4B1660:PROC
EXTERN sub_4C7240:PROC
EXTERN sub_4F8430:PROC
EXTERN sub_59CB50:PROC

.code

PUBLIC fallback_4AFB60
fallback_4AFB60 PROC
push 0FFFFFFFFh
push offset SEH_7A36DE
mov eax, dword ptr fs:[0]
push eax
mov eax, 101CCh
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
push edi
lea eax, [esp+154h]
push eax
mov edi, ecx
call sub_44FA90
push 0FFFFFFFFh
xor ebp, ebp
push ebp
push ebp
push edi
lea ecx, [esp+164h]
push ecx
mov dword ptr [esp+101F8h], ebp
call sub_4F8430
mov ebx, 0Fh
mov esi, eax
mov byte ptr [esp+13h], 1
mov dword ptr [esp+74h], ebx
mov dword ptr [esp+70h], ebp
mov byte ptr [esp+60h], 0
lea edx, [esp+7Bh]
push edx
lea eax, [esp+10Ch]
push eax
mov byte ptr [esp+101ECh], 1
call sub_4B1660
cmp esi, ebp
mov byte ptr [esp+101E4h], 2
jz L4AFEEB
mov eax, esi
mov dword ptr [esp+94h], ebx
mov dword ptr [esp+90h], ebp
mov byte ptr [esp+80h], 0
lea edx, [eax+1]
jmp L4AFC10
db 08Dh, 049h, 000h
L4AFC10:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4AFC10
sub eax, edx
push eax
push esi
lea ecx, [esp+84h]
call sub_401B20
mov byte ptr [esp+101E4h], 3
push 3
push offset asc_7C19F8
lea ecx, [esp+48h]
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+5Ch], ebp
mov byte ptr [esp+4Ch], 0
call sub_401B20
mov byte ptr [esp+101E4h], 4
mov eax, edi
mov dword ptr [esp+0B0h], ebx
mov dword ptr [esp+0ACh], ebp
mov byte ptr [esp+9Ch], 0
lea ecx, [eax+1]
nop
L4AFC70:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4AFC70
sub eax, ecx
push eax
push edi
lea ecx, [esp+0A0h]
call sub_401B20
mov byte ptr [esp+101E4h], 5
push 24h
push offset aConvUnableToLo
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+40h], ebp
mov byte ptr [esp+30h], 0
call sub_401B20
lea ecx, [esp+98h]
push ecx
lea edx, [esp+28h]
push edx
lea esi, [esp+0BCh]
mov byte ptr [esp+101ECh], 6
call sub_409B80
lea ecx, [esp+48h]
push ecx
push eax
lea esi, [esp+0E0h]
mov byte ptr [esp+101F4h], 7
call sub_409B80
lea edx, [esp+8Ch]
push edx
push eax
lea esi, [esp+104h]
mov byte ptr [esp+101FCh], 8
call sub_409B80
add esp, 18h
push 0FFFFFFFFh
push ebp
push eax
lea ecx, [esp+68h]
mov byte ptr [esp+101F0h], 9
call sub_4019A0
mov eax, dword ptr [esp+104h]
mov esi, 10h
cmp eax, esi
jb L4AFD3C
mov eax, dword ptr [esp+0F0h]
push eax
call j__free
add esp, 4
L4AFD3C:
cmp dword ptr [esp+0E8h], esi
mov dword ptr [esp+104h], ebx
mov dword ptr [esp+100h], ebp
mov byte ptr [esp+0F0h], 0
jb L4AFD6B
mov ecx, dword ptr [esp+0D4h]
push ecx
call j__free
add esp, 4
L4AFD6B:
cmp dword ptr [esp+0CCh], esi
mov dword ptr [esp+0E8h], ebx
mov dword ptr [esp+0E4h], ebp
mov byte ptr [esp+0D4h], 0
jb L4AFD9A
mov edx, dword ptr [esp+0B8h]
push edx
call j__free
add esp, 4
L4AFD9A:
cmp dword ptr [esp+3Ch], esi
mov dword ptr [esp+0CCh], ebx
mov dword ptr [esp+0C8h], ebp
mov byte ptr [esp+0B8h], 0
jb L4AFDC3
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L4AFDC3:
cmp dword ptr [esp+0B0h], esi
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
jb L4AFDE9
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
L4AFDE9:
cmp dword ptr [esp+58h], esi
mov dword ptr [esp+0B0h], ebx
mov dword ptr [esp+0ACh], ebp
mov byte ptr [esp+9Ch], 0
jb L4AFE12
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L4AFE12:
mov byte ptr [esp+101E4h], 2
cmp dword ptr [esp+94h], esi
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+54h], ebp
mov byte ptr [esp+44h], 0
jb L4AFE40
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4AFE40:
mov eax, dword ptr [esp+101ECh]
cmp eax, ebp
jz L4AFE4D
inc dword ptr [eax]
L4AFE4D:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebp
jz L4AFE6A
mov ecx, dword ptr off_8092A4
push ebp
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
L4AFE6A:
mov eax, dword ptr [esp+11Ch]
cmp eax, ebp
jz L4AFE7E
push eax
call j__free
add esp, 4
L4AFE7E:
lea edi, [esp+10Ch]
mov dword ptr [esp+11Ch], ebp
mov dword ptr [esp+120h], ebp
mov dword ptr [esp+124h], ebp
call sub_4C7240
mov eax, dword ptr [esp+110h]
push eax
call j__free
mov eax, dword ptr [esp+78h]
add esp, 4
cmp eax, esi
mov dword ptr [esp+110h], ebp
jb L4AFECB
mov ecx, dword ptr [esp+60h]
push ecx
call j__free
add esp, 4
L4AFECB:
lea esi, [esp+154h]
mov dword ptr [esp+74h], ebx
mov dword ptr [esp+70h], ebp
mov byte ptr [esp+60h], 0
call sub_44FB20
xor al, al
jmp L4B0A97
L4AFEEB:
cmp dword ptr [esp+170h], 10h
mov ecx, dword ptr [esp+15Ch]
jnb L4AFF03
lea ecx, [esp+15Ch]
L4AFF03:
mov al, byte ptr [ecx]
test al, al
jz L4AFF20
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4AFF10:
cmp al, 20h
jnz L4B00FB
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L4AFF10
L4AFF20:
push edi
lea ecx, [esp+13Ch]
mov byte ptr [esp+17h], 0
call sub_401DF0
mov edi, eax
push offset aIn
lea ecx, [esp+44h]
mov byte ptr [esp+101E8h], 0Ah
call sub_401DF0
mov ebx, eax
push offset aConvBadConvers
lea ecx, [esp+80h]
mov byte ptr [esp+101E8h], 0Bh
call sub_401DF0
lea edx, [esp+158h]
push edx
push eax
lea esi, [esp+0F4h]
mov byte ptr [esp+101ECh], 0Ch
call sub_409B80
push ebx
push eax
lea esi, [esp+0E0h]
mov byte ptr [esp+101F4h], 0Dh
call sub_409B80
push edi
push eax
lea esi, [esp+0CCh]
mov byte ptr [esp+101FCh], 0Eh
call sub_409B80
add esp, 18h
push 0FFFFFFFFh
push ebp
push eax
lea ecx, [esp+68h]
mov byte ptr [esp+101F0h], 0Fh
call sub_4019A0
cmp dword ptr [esp+0CCh], 10h
jb L4AFFE0
mov eax, dword ptr [esp+0B8h]
push eax
call j__free
add esp, 4
L4AFFE0:
mov eax, dword ptr [esp+0E8h]
mov edi, 10h
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+0CCh], esi
mov dword ptr [esp+0C8h], ebp
mov byte ptr [esp+0B8h], 0
jb L4B001B
mov ecx, dword ptr [esp+0D4h]
push ecx
call j__free
add esp, 4
L4B001B:
cmp dword ptr [esp+104h], edi
mov dword ptr [esp+0E8h], esi
mov dword ptr [esp+0E4h], ebp
mov byte ptr [esp+0D4h], 0
jb L4B004A
mov edx, dword ptr [esp+0F0h]
push edx
call j__free
add esp, 4
L4B004A:
cmp dword ptr [esp+94h], edi
mov dword ptr [esp+104h], esi
mov dword ptr [esp+100h], ebp
mov byte ptr [esp+0F0h], 0
jb L4B0079
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4B0079:
cmp dword ptr [esp+58h], edi
mov dword ptr [esp+94h], esi
mov dword ptr [esp+90h], ebp
mov byte ptr [esp+80h], 0
jb L4B00A2
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L4B00A2:
mov byte ptr [esp+101E4h], 2
cmp dword ptr [esp+150h], edi
mov dword ptr [esp+58h], esi
mov dword ptr [esp+54h], ebp
mov byte ptr [esp+44h], 0
jb L4B00D0
mov edx, dword ptr [esp+13Ch]
push edx
call j__free
add esp, 4
L4B00D0:
mov eax, dword ptr [esp+101ECh]
cmp eax, ebp
jz L4B00DD
inc dword ptr [eax]
L4B00DD:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebp
jz L4B00FB
mov ecx, dword ptr off_8092AC
push 1
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
L4B00FB:
mov esi, dword ptr [esp+1C8h]
xor ebx, ebx
xor edi, edi
L4B0106:
cmp esi, ebp
jnz L4B010E
xor eax, eax
jmp L4B0128
L4B010E:
mov ecx, dword ptr [esp+1CCh]
sub ecx, esi
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
L4B0128:
cmp ebx, eax
jge L4B015C
mov ecx, dword ptr [edi+esi+14h]
cmp ecx, ebp
lea eax, [edi+esi]
jz L4B0153
push eax
lea eax, [esp+134h]
push eax
lea esi, [esp+110h]
call sub_4B1340
mov esi, dword ptr [esp+1C8h]
L4B0153:
inc ebx
add edi, 104h
jmp L4B0106
L4B015C:
mov dword ptr [esp+1Ch], ebp
L4B0160:
cmp dword ptr [esp+190h], 10h
mov eax, dword ptr [esp+17Ch]
jnb L4B0178
lea eax, [esp+17Ch]
L4B0178:
mov ecx, dword ptr [esp+1Ch]
cmp byte ptr [eax+ecx], 0
jz L4B047F
lea edx, [esp+7Ch]
push edx
lea ebx, [esp+20h]
lea esi, [esp+17Ch]
call sub_4AF9B0
add esp, 4
lea eax, [esp+18h]
push eax
lea ecx, [esp+10Ch]
push ecx
lea edi, [esp+84h]
mov byte ptr [esp+101ECh], 10h
call sub_59CB50
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+110h]
xor ebx, ebx
cmp edx, eax
mov edi, 0Fh
jnz L4B0436
push 1
push offset asc_7C1280
lea ecx, [esp+2Ch]
mov byte ptr [esp+1Bh], bl
mov dword ptr [esp+44h], edi
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_401B20
mov byte ptr [esp+101E4h], 11h
push 14h
push offset aForConversatio
lea ecx, [esp+0A0h]
mov dword ptr [esp+0B8h], edi
mov dword ptr [esp+0B4h], ebx
mov byte ptr [esp+0A4h], bl
call sub_401B20
mov byte ptr [esp+101E4h], 12h
push 21h
push offset aConvUnknownSta
lea ecx, [esp+48h]
mov dword ptr [esp+60h], edi
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
call sub_401B20
lea eax, [esp+7Ch]
push eax
lea ecx, [esp+44h]
push ecx
lea esi, [esp+140h]
mov byte ptr [esp+101ECh], 13h
call sub_409B80
lea edx, [esp+0A0h]
push edx
push eax
lea esi, [esp+0FCh]
mov byte ptr [esp+101F4h], 14h
call sub_409B80
lea ecx, [esp+168h]
push ecx
push eax
lea esi, [esp+0E8h]
mov byte ptr [esp+101FCh], 15h
call sub_409B80
lea edx, [esp+3Ch]
push edx
push eax
lea esi, [esp+0D4h]
mov byte ptr [esp+10204h], 16h
call sub_409B80
add esp, 20h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+68h]
mov byte ptr [esp+101F0h], 17h
call sub_4019A0
mov eax, dword ptr [esp+0CCh]
mov esi, 10h
cmp eax, esi
jb L4B02F7
mov eax, dword ptr [esp+0B8h]
push eax
call j__free
add esp, 4
L4B02F7:
cmp dword ptr [esp+0E8h], esi
mov dword ptr [esp+0CCh], edi
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
jb L4B0325
mov ecx, dword ptr [esp+0D4h]
push ecx
call j__free
add esp, 4
L4B0325:
cmp dword ptr [esp+104h], esi
mov dword ptr [esp+0E8h], edi
mov dword ptr [esp+0E4h], ebx
mov byte ptr [esp+0D4h], bl
jb L4B0353
mov edx, dword ptr [esp+0F0h]
push edx
call j__free
add esp, 4
L4B0353:
cmp dword ptr [esp+150h], esi
mov dword ptr [esp+104h], edi
mov dword ptr [esp+100h], ebx
mov byte ptr [esp+0F0h], bl
jb L4B0381
mov eax, dword ptr [esp+13Ch]
push eax
call j__free
add esp, 4
L4B0381:
cmp dword ptr [esp+58h], esi
mov dword ptr [esp+150h], edi
mov dword ptr [esp+14Ch], ebx
mov byte ptr [esp+13Ch], bl
jb L4B03A9
mov ecx, dword ptr [esp+44h]
push ecx
call j__free
add esp, 4
L4B03A9:
cmp dword ptr [esp+0B0h], esi
mov dword ptr [esp+58h], edi
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
jb L4B03CE
mov edx, dword ptr [esp+9Ch]
push edx
call j__free
add esp, 4
L4B03CE:
mov byte ptr [esp+101E4h], 10h
cmp dword ptr [esp+3Ch], esi
mov dword ptr [esp+0B0h], edi
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
jb L4B03FE
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L4B03FE:
mov eax, dword ptr [esp+101ECh]
cmp eax, ebx
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], bl
jz L4B0417
inc dword ptr [eax]
L4B0417:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebx
jz L4B043B
mov ecx, dword ptr off_8092C0
push ebx
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
jmp L4B043B
L4B0436:
mov esi, 10h
L4B043B:
mov byte ptr [esp+101E4h], 2
cmp dword ptr [esp+94h], esi
jb L4B045C
mov eax, dword ptr [esp+80h]
push eax
call j__free
add esp, 4
L4B045C:
mov esi, dword ptr [esp+1C8h]
mov dword ptr [esp+94h], edi
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
xor ebp, ebp
jmp L4B0160
L4B047F:
xor ebx, ebx
mov dword ptr [esp+14h], ebx
L4B0485:
cmp esi, ebp
jnz L4B048D
xor eax, eax
jmp L4B04A7
L4B048D:
mov ecx, dword ptr [esp+1CCh]
sub ecx, esi
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
L4B04A7:
cmp ebx, eax
jge L4B09CB
imul ebx, 104h
add ebx, esi
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
mov byte ptr [esp+101E4h], 18h
cmp dword ptr [ebx+14h], ebp
jz L4B0596
mov esi, dword ptr [ebx+18h]
cmp esi, 10h
lea edx, [ebx+4]
jb L4B04E8
mov ecx, dword ptr [edx]
jmp L4B04EA
L4B04E8:
mov ecx, edx
L4B04EA:
mov al, byte ptr [ecx]
test al, al
jz L4B0500
L4B04F0:
cmp al, 20h
jnz L4B0596
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L4B04F0
L4B0500:
cmp dword ptr [esp+170h], 10h
mov ecx, dword ptr [esp+15Ch]
mov byte ptr [esp+13h], 0
jnb L4B051D
lea ecx, [esp+15Ch]
L4B051D:
cmp esi, 10h
jb L4B0526
mov eax, dword ptr [edx]
jmp L4B0528
L4B0526:
mov eax, edx
L4B0528:
push ecx
mov ecx, dword ptr [esp+18h]
inc ecx
push ecx
push eax
lea edx, [esp+1E8h]
push offset aConvBadLabelSI
push edx
call _sprintf
lea eax, [esp+1F0h]
add esp, 14h
lea edx, [eax+1]
nop
L4B0550:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B0550
sub eax, edx
push eax
lea eax, [esp+1E0h]
push eax
lea ecx, [esp+64h]
call sub_401B20
mov eax, dword ptr [esp+101ECh]
cmp eax, ebp
jz L4B0578
inc dword ptr [eax]
L4B0578:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebp
jz L4B0596
mov ecx, dword ptr off_8092C4
push 1
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
L4B0596:
cmp dword ptr [ebx+6Ch], ebp
jz L4B0675
cmp dword ptr [ebx+70h], 10h
jb L4B05AA
mov ecx, dword ptr [ebx+5Ch]
jmp L4B05AD
L4B05AA:
lea ecx, [ebx+5Ch]
L4B05AD:
lea eax, [esp+24h]
push eax
push offset aBoolUnitPrevAc
lea edx, [esp+28h]
lea edi, [esp+20h]
call sub_4AFA40
add esp, 8
test al, al
jnz L4B0675
mov ecx, dword ptr [esp+3Ch]
mov byte ptr [esp+13h], al
mov eax, 10h
cmp ecx, eax
mov ecx, dword ptr [esp+28h]
jnb L4B05E8
lea ecx, [esp+28h]
L4B05E8:
cmp dword ptr [esp+170h], eax
mov eax, dword ptr [esp+15Ch]
jnb L4B05FF
lea eax, [esp+15Ch]
L4B05FF:
mov edx, dword ptr [esp+18h]
push ecx
mov ecx, dword ptr [esp+24h]
push ecx
push edx
push eax
mov eax, dword ptr [esp+24h]
inc eax
push eax
lea ecx, [esp+1F0h]
push offset aConvUnableToCo
push ecx
call _sprintf
lea eax, [esp+1F8h]
add esp, 1Ch
lea edx, [eax+1]
L4B0630:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B0630
sub eax, edx
push eax
lea edx, [esp+1E0h]
push edx
lea ecx, [esp+64h]
call sub_401B20
mov eax, dword ptr [esp+101ECh]
cmp eax, ebp
jz L4B0658
inc dword ptr [eax]
L4B0658:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebp
jz L4B0675
mov ecx, dword ptr off_8092C8
push ebp
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
L4B0675:
cmp dword ptr [ebx+88h], ebp
jz L4B075B
mov eax, dword ptr [ebx+8Ch]
mov esi, 10h
cmp eax, esi
jb L4B0695
mov ecx, dword ptr [ebx+78h]
jmp L4B0698
L4B0695:
lea ecx, [ebx+78h]
L4B0698:
lea eax, [esp+24h]
push eax
push offset aVoidUnitPrevAc
lea edx, [esp+28h]
lea edi, [esp+20h]
call sub_4AFA40
add esp, 8
test al, al
jnz L4B075B
mov ecx, dword ptr [esp+28h]
mov byte ptr [esp+13h], al
cmp dword ptr [esp+3Ch], esi
jnb L4B06CC
lea ecx, [esp+28h]
L4B06CC:
cmp dword ptr [esp+170h], esi
mov eax, dword ptr [esp+15Ch]
jnb L4B06E3
lea eax, [esp+15Ch]
L4B06E3:
mov edx, dword ptr [esp+18h]
push ecx
mov ecx, dword ptr [esp+24h]
push ecx
push edx
push eax
mov eax, dword ptr [esp+24h]
inc eax
push eax
lea ecx, [esp+1F0h]
push offset aConvUnableToCo_0
push ecx
call _sprintf
lea eax, [esp+1F8h]
add esp, 1Ch
lea edx, [eax+1]
L4B0714:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B0714
sub eax, edx
push eax
lea edx, [esp+1E0h]
push edx
lea ecx, [esp+64h]
call sub_401B20
mov esi, dword ptr [esp+101ECh]
cmp esi, ebp
jz L4B073C
inc dword ptr [esi]
L4B073C:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebp
jz L4B0762
mov ecx, dword ptr off_8092CC
push ebp
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
jmp L4B0762
L4B075B:
mov esi, dword ptr [esp+101ECh]
L4B0762:
cmp dword ptr [ebx+0A4h], ebp
jz L4B0846
cmp dword ptr [ebx+0A8h], 10h
jb L4B077F
mov ecx, dword ptr [ebx+94h]
jmp L4B0785
L4B077F:
lea ecx, [ebx+94h]
L4B0785:
lea eax, [esp+24h]
push eax
push offset aStrOutUnitPrev
lea edx, [esp+28h]
lea edi, [esp+20h]
call sub_4AFA40
add esp, 8
test al, al
jnz L4B0846
mov ecx, dword ptr [esp+3Ch]
mov byte ptr [esp+13h], al
mov eax, 10h
cmp ecx, eax
mov ecx, dword ptr [esp+28h]
jnb L4B07C0
lea ecx, [esp+28h]
L4B07C0:
cmp dword ptr [esp+170h], eax
mov eax, dword ptr [esp+15Ch]
jnb L4B07D7
lea eax, [esp+15Ch]
L4B07D7:
mov edx, dword ptr [esp+18h]
push ecx
mov ecx, dword ptr [esp+24h]
push ecx
push edx
push eax
mov eax, dword ptr [esp+24h]
inc eax
push eax
lea ecx, [esp+1F0h]
push offset aConvUnableToCo_1
push ecx
call _sprintf
lea eax, [esp+1F8h]
add esp, 1Ch
lea edx, [eax+1]
L4B0808:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4B0808
sub eax, edx
push eax
lea edx, [esp+1E0h]
push edx
lea ecx, [esp+64h]
call sub_401B20
cmp esi, ebp
jz L4B0829
inc dword ptr [esi]
L4B0829:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebp
jz L4B0846
mov ecx, dword ptr off_8092D0
push ebp
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
L4B0846:
mov dword ptr [esp+1Ch], ebp
lea esi, [ebx+0B0h]
L4B0850:
mov eax, dword ptr [esi+18h]
mov ecx, 10h
cmp eax, ecx
jb L4B0861
mov eax, dword ptr [esi+4]
jmp L4B0864
L4B0861:
lea eax, [esi+4]
L4B0864:
mov edx, dword ptr [esp+1Ch]
cmp byte ptr [eax+edx], 0
jz L4B0988
lea eax, [esp+40h]
push eax
lea ebx, [esp+20h]
call sub_4AF9B0
add esp, 4
lea ecx, [esp+130h]
push ecx
lea edx, [esp+10Ch]
push edx
lea edi, [esp+48h]
mov byte ptr [esp+101ECh], 19h
call sub_59CB50
mov eax, dword ptr [esp+130h]
mov ecx, dword ptr [esp+110h]
xor ebx, ebx
cmp eax, ecx
mov edi, 10h
jnz L4B0956
cmp dword ptr [esp+170h], edi
mov ecx, dword ptr [esp+15Ch]
mov byte ptr [esp+13h], bl
jnb L4B08DC
lea ecx, [esp+15Ch]
L4B08DC:
cmp dword ptr [esp+58h], edi
mov eax, dword ptr [esp+44h]
jnb L4B08EA
lea eax, [esp+44h]
L4B08EA:
push ecx
mov ecx, dword ptr [esp+18h]
inc ecx
push ecx
push eax
lea edx, [esp+1E8h]
push offset aConvUnknownFol
push edx
call _sprintf
lea eax, [esp+1F0h]
add esp, 14h
lea edx, [eax+1]
L4B0911:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4B0911
sub eax, edx
push eax
lea eax, [esp+1E0h]
push eax
lea ecx, [esp+64h]
call sub_401B20
mov eax, dword ptr [esp+101ECh]
cmp eax, ebx
jz L4B0939
inc dword ptr [eax]
L4B0939:
mov eax, dword ptr [esp+101F0h]
cmp eax, ebx
jz L4B0956
mov ecx, dword ptr off_8092E0
push ebx
push ecx
lea edx, [esp+64h]
push edx
call eax
add esp, 0Ch
L4B0956:
mov byte ptr [esp+101E4h], 18h
cmp dword ptr [esp+58h], edi
jb L4B0971
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L4B0971:
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
xor ebp, ebp
jmp L4B0850
L4B0988:
mov byte ptr [esp+101E4h], 2
cmp dword ptr [esp+3Ch], ecx
jb L4B09A3
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L4B09A3:
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esp+1C8h]
inc eax
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
mov dword ptr [esp+14h], eax
mov ebx, eax
jmp L4B0485
L4B09CB:
mov eax, dword ptr [esp+11Ch]
cmp eax, ebp
jz L4B09DF
push eax
call j__free
add esp, 4
L4B09DF:
mov eax, dword ptr [esp+110h]
mov dword ptr [esp+11Ch], ebp
mov dword ptr [esp+120h], ebp
mov dword ptr [esp+124h], ebp
mov esi, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+110h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+110h]
cmp esi, eax
mov dword ptr [esp+114h], ebp
mov ebx, 0Fh
jz L4B0A54
L4B0A20:
cmp dword ptr [esi+20h], 10h
mov edi, dword ptr [esi]
jb L4B0A34
mov edx, dword ptr [esi+0Ch]
push edx
call j__free
add esp, 4
L4B0A34:
mov dword ptr [esi+20h], ebx
mov dword ptr [esi+1Ch], ebp
push esi
mov byte ptr [esi+0Ch], 0
call j__free
mov eax, dword ptr [esp+114h]
add esp, 4
cmp edi, eax
mov esi, edi
jnz L4B0A20
L4B0A54:
push eax
call j__free
mov eax, dword ptr [esp+78h]
add esp, 4
cmp eax, 10h
mov dword ptr [esp+110h], ebp
jb L4B0A7A
mov eax, dword ptr [esp+60h]
push eax
call j__free
add esp, 4
L4B0A7A:
lea esi, [esp+154h]
mov dword ptr [esp+74h], ebx
mov dword ptr [esp+70h], ebp
mov byte ptr [esp+60h], 0
call sub_44FB20
mov al, byte ptr [esp+13h]
L4B0A97:
mov ecx, dword ptr [esp+101DCh]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 101D8h
ret
fallback_4AFB60 ENDP

END
