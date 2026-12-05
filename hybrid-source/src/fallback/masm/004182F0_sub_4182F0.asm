; Fallback MASM transcription for 0x004182F0 (sub_4182F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_8210D0:DWORD
EXTERN dword_8210E0:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_9147B8:DWORD
EXTERN jpt_41830D:DWORD
EXTERN sub_402240:PROC
EXTERN sub_409FD0:PROC
EXTERN sub_40A030:PROC
EXTERN sub_40A4C0:PROC
EXTERN sub_40A660:PROC
EXTERN sub_40A810:PROC
EXTERN sub_40B4A0:PROC
EXTERN sub_418160:PROC
EXTERN sub_4182A0:PROC
EXTERN sub_419D00:PROC
EXTERN sub_419D40:PROC
EXTERN sub_419DF0:PROC
EXTERN sub_41A0C0:PROC
EXTERN sub_44D080:DWORD
EXTERN sub_5694A0:PROC
EXTERN sub_58CB50:PROC
EXTERN sub_5C0410:PROC
EXTERN sub_5CC940:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_4182F0
fallback_4182F0 PROC
sub esp, 828h
push ebx
push ebp
mov ebp, dword ptr [esp+834h]
mov eax, dword ptr [ebp+28h]
cmp eax, 3
push esi
push edi
ja L41856F
jmp dword ptr jpt_41830D[eax*4]
mov eax, dword ptr [ebp+14h]
mov ebx, dword ptr [ebp+10h]
mov dword ptr [esp+18h], eax
mov eax, ebp
mov dword ptr [esp+14h], ebx
call sub_419DF0
lea ecx, [esp+14h]
push ecx
mov ecx, ebp
mov byte ptr [esp+17h], al
call sub_419D00
mov esi, dword ptr [ebp+1Ch]
mov edx, dword ptr [ebp+18h]
mov ecx, eax
mov al, byte ptr [esp+17h]
call sub_4182A0
jmp L418573
movzx edx, word ptr [ebp+18h]
mov edi, dword_895128[edx*4]
test edi, edi
jz L41836C
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+0C4h]
test al, al
jz L41837F
L41836C:
and dword ptr [ebp+20h], 0FFFFFFEFh
L418370:
xor al, al
pop edi
pop esi
pop ebp
pop ebx
add esp, 828h
ret 0Ch
L41837F:
mov edx, dword ptr [edi]
mov esi, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp+14h]
lea eax, [esp+30h]
push eax
mov ecx, edi
call dword ptr [edx+0FCh]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
cmp ecx, dword ptr dword_815248
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
jnz L4183B5
mov ecx, dword ptr dword_81524C
mov eax, edx
cmp eax, ecx
jz L418370
L4183B5:
mov eax, ebp
call sub_419DF0
mov ecx, ebp
mov byte ptr [esp+13h], al
call sub_419D40
mov ecx, dword ptr [edi+3Ch]
add eax, dword ptr [ecx+21Ch]
lea edx, [esp+14h]
add eax, esi
push edx
mov ecx, ebp
mov dword ptr [esp+20h], eax
call sub_419D00
mov edx, dword ptr [esp+20h]
mov ecx, eax
mov al, byte ptr [esp+17h]
mov esi, ebx
call sub_4182A0
jmp L41856F
mov eax, dword ptr [ebp+3Ch]
mov ecx, dword ptr [eax+39Ch]
mov ebx, dword ptr [ecx+10h]
mov edx, dword ptr [ecx+14h]
mov eax, dword ptr [ebp+0Ch]
mov ecx, dword ptr [eax+54h]
mov dword ptr [esp+18h], edx
mov dword ptr [ebp+10h], ecx
mov edx, dword ptr [eax+5Ch]
mov eax, ebp
mov dword ptr [esp+14h], ebx
mov dword ptr [ebp+14h], edx
call sub_419DF0
lea ecx, [esp+14h]
push ecx
mov ecx, ebp
mov byte ptr [esp+17h], al
call sub_419D00
mov ecx, eax
mov al, byte ptr [esp+17h]
xor esi, esi
xor edx, edx
call sub_4182A0
jmp L418573
push offset sub_44D080
push 100h
push 8
lea edx, [esp+44h]
push edx
call sub_402240
movzx eax, word ptr [ebp+18h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L418370
mov eax, dword ptr [eax+3Ch]
test eax, eax
jz L418482
mov ecx, eax
call sub_5694A0
jmp L418484
L418482:
xor eax, eax
L418484:
mov ebx, dword ptr [ebp+1Ch]
mov edi, 100h
lea edx, [esp+38h]
mov ecx, eax
call sub_5CC940
mov ecx, dword ptr [ebp+10h]
mov edx, dword ptr [ebp+14h]
mov esi, eax
lea eax, [esp+38h]
mov dword ptr [esp+20h], ecx
push eax
lea eax, [esp+24h]
mov ecx, esi
mov dword ptr [esp+28h], edx
call sub_58CB50
xor ebx, ebx
or eax, 0FFFFFFFFh
add esp, 4
xor edi, edi
cmp esi, ebx
mov word ptr [esp+14h], bx
mov word ptr [esp+16h], bx
mov word ptr [esp+18h], ax
mov word ptr [esp+1Ah], ax
jle L41850A
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4184E0:
mov eax, dword ptr [esp+edi*8+38h]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+edi*8+3Ch]
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+24h], eax
lea ecx, [esp+20h]
lea eax, [esp+14h]
call sub_41A0C0
inc edi
cmp edi, esi
jl L4184E0
L41850A:
movsx ecx, word ptr [esp+14h]
movsx edx, word ptr [esp+16h]
movsx eax, word ptr [esp+18h]
mov dword ptr [esp+20h], ecx
movsx ecx, word ptr [esp+1Ah]
mov dword ptr [esp+2Ch], ecx
push ebx
mov ecx, ebp
mov dword ptr [esp+28h], edx
mov dword ptr [esp+2Ch], eax
call sub_419D00
push eax
lea eax, [esp+28h]
mov ecx, offset dword_9147B8
call sub_40A030
cmp esi, ebx
jle L418561
lea edi, [esp+38h]
db 08Dh, 049h, 000h
L418550:
push edi
mov eax, offset dword_9147B8
call sub_40A660
add edi, 8
dec esi
jnz L418550
L418561:
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp+14h]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ecx
L41856F:
mov ebx, dword ptr [esp+14h]
L418573:
mov ecx, dword ptr dword_8210E0
mov esi, dword ptr [ebp+0Ch]
inc ecx
test esi, esi
mov dword ptr dword_8210E0, ecx
mov edi, 2
jz L4185D4
cmp dword ptr [ebp+28h], edi
jz L4185D4
mov edx, esi
call sub_5C0410
movzx eax, al
test al, al
L41859D:
jz L418664
L4185A3:
mov edi, offset dword_9147B8
call sub_40A4C0
mov eax, dword ptr [ebp+0Ch]
test eax, eax
jz L4185F4
mov cl, byte ptr [eax+81h]
test cl, cl
jz L4185F0
mov ecx, dword ptr [eax+7Ch]
test ecx, ecx
jz L4185F0
mov cl, byte ptr [eax+80h]
test cl, cl
jnz L4185F0
mov ecx, dword ptr [ebp+3Ch]
jmp L418601
L4185D4:
mov eax, dword ptr [ebp+3Ch]
mov edx, dword ptr [eax+3Ch]
mov cl, byte ptr [edx+634h]
test cl, cl
jnz L4185A3
test dword ptr [eax+354h], 20000000h
jmp L41859D
L4185F0:
test eax, eax
jnz L4185FF
L4185F4:
test byte ptr [ebp+20h], 1
jz L4185FF
mov ecx, dword ptr [ebp+3Ch]
jmp L418601
L4185FF:
xor ecx, ecx
L418601:
test eax, eax
jz L418610
cmp dword ptr [ebp+28h], 2
jz L418610
mov edx, dword ptr [eax+40h]
jmp L41861C
L418610:
mov edx, dword ptr [ebp+3Ch]
mov edx, dword ptr [edx+3Ch]
mov edx, dword ptr [edx+21Ch]
L41861C:
test eax, eax
mov dword ptr [esp+1Ch], edx
jz L418633
cmp dword ptr [ebp+28h], 2
jz L418633
mov eax, dword ptr [eax+40h]
mov dword ptr [esp+1Ch], eax
jmp L418643
L418633:
mov edx, dword ptr [ebp+3Ch]
mov eax, dword ptr [edx+3Ch]
mov edx, dword ptr [eax+21Ch]
mov dword ptr [esp+1Ch], edx
L418643:
mov eax, dword ptr [esp+844h]
mov edx, dword ptr [eax]
mov eax, dword ptr [esp+840h]
push 1
push edx
push ecx
call sub_40B4A0
add esp, 0Ch
jmp L4186F1
L418664:
test esi, esi
jz L41868C
mov al, byte ptr [esi+81h]
test al, al
jz L418688
mov eax, dword ptr [esi+7Ch]
test eax, eax
jz L418688
mov al, byte ptr [esi+80h]
test al, al
jnz L418688
mov edx, dword ptr [ebp+3Ch]
jmp L418699
L418688:
test esi, esi
jnz L418697
L41868C:
test byte ptr [ebp+20h], 1
jz L418697
mov edx, dword ptr [ebp+3Ch]
jmp L418699
L418697:
xor edx, edx
L418699:
test esi, esi
jz L4186A7
cmp dword ptr [ebp+28h], edi
jz L4186A7
mov eax, dword ptr [esi+40h]
jmp L4186B3
L4186A7:
mov eax, dword ptr [ebp+3Ch]
mov ecx, dword ptr [eax+3Ch]
mov eax, dword ptr [ecx+21Ch]
L4186B3:
test esi, esi
jz L4186C1
cmp dword ptr [ebp+28h], edi
jz L4186C1
mov esi, dword ptr [esi+40h]
jmp L4186CD
L4186C1:
mov ecx, dword ptr [ebp+3Ch]
mov ecx, dword ptr [ecx+3Ch]
mov esi, dword ptr [ecx+21Ch]
L4186CD:
mov ebx, dword ptr [esp+844h]
mov ebx, dword ptr [ebx]
mov ecx, dword ptr dword_8210D0
mov edi, dword ptr [ecx]
push ebx
push edx
mov edx, dword ptr [esp+848h]
push eax
push esi
push edx
call dword ptr [edi+8]
mov ebx, dword ptr [esp+14h]
L4186F1:
mov byte ptr [esp+13h], al
mov eax, dword ptr [ebp+3Ch]
test eax, eax
jz L41891A
mov ecx, dword ptr dword_8F3768
cmp ebx, dword ptr [ecx+100h]
jl L41891A
cmp ebx, dword ptr [ecx+108h]
jg L41891A
mov esi, dword ptr [esp+18h]
cmp esi, dword ptr [ecx+104h]
jl L41891A
cmp esi, dword ptr [ecx+10Ch]
jg L41891A
mov eax, dword ptr [ebp+0Ch]
test eax, eax
jz L418764
mov dl, byte ptr [eax+81h]
test dl, dl
jz L41875C
mov edx, dword ptr [eax+7Ch]
test edx, edx
jz L41875C
mov dl, byte ptr [eax+80h]
test dl, dl
jz L41876E
L41875C:
test eax, eax
jnz L41891A
L418764:
test byte ptr [ebp+20h], 1
jz L41891A
L41876E:
mov al, byte ptr [esp+13h]
test al, al
jnz L41891A
mov eax, esi
shr eax, 5
imul eax, dword ptr [ecx+0ACh]
mov ecx, dword ptr [ecx+9Ch]
mov edx, ebx
shr edx, 0Ah
add eax, edx
mov edx, dword ptr [ecx+eax*4]
lea eax, [ecx+eax*4]
mov ecx, ebx
shr ecx, 5
and ecx, 1Fh
shr edx, cl
test dl, 1
jnz L41891A
mov eax, dword ptr [esp+844h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [ecx]
call dword ptr [edx+20h]
cmp eax, 1
jnz L41891A
mov eax, dword ptr [ebp+20h]
test al, 48h
jnz L41891A
push esi
or eax, 8
push ebx
mov ecx, ebp
mov dword ptr [ebp+20h], eax
call sub_419D00
push eax
lea eax, [esp+2Ch]
push eax
call sub_418160
mov ecx, dword ptr [esp+30h]
add esp, 10h
cmp ecx, 0FFFFFFFFh
jz L41891A
mov eax, dword ptr [esp+840h]
mov edi, dword ptr [eax+4]
mov esi, dword ptr [eax]
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+24h]
sub eax, edx
sub edi, edx
sub ecx, ebx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
sub esi, ebx
call sub_6019C0
mov ebx, eax
mov ecx, esi
mov eax, edi
imul ecx, esi
imul eax, edi
add ecx, eax
call sub_6019C0
sub eax, ebx
cmp eax, 23h
jle L41891A
mov eax, ebp
xor ebx, ebx
call sub_419DF0
mov ecx, ebp
push eax
call sub_419D00
push eax
push offset dword_9147B8
xor edx, edx
lea ecx, [esp+2Ch]
call sub_409FD0
mov esi, 6
L418868:
mov ecx, esi
dec esi
test ecx, ecx
jz L418889
test ebx, ebx
jl L418889
push offset dword_9147B8
lea edi, [esp+24h]
call sub_40A810
add esp, 4
sub ebx, 28h
jns L418868
L418889:
mov edi, dword ptr [esp+844h]
mov ebx, dword ptr dword_8210D0
mov edx, dword ptr [edi]
mov eax, dword ptr [ebx]
push edx
mov ecx, ebp
mov dword ptr [esp+20h], eax
call sub_419D00
push eax
call sub_419D40
push eax
mov ecx, ebp
call sub_419D40
mov esi, dword ptr [esp+84Ch]
push eax
mov eax, dword ptr [esp+2Ch]
push esi
mov ecx, ebx
call dword ptr [eax+8]
test al, al
mov byte ptr [esp+13h], al
jz L41891A
mov eax, dword ptr [esi+4]
mov ebx, dword ptr [esp+24h]
mov edx, dword ptr [esp+20h]
mov ecx, dword ptr [esi]
sub ecx, edx
sub eax, ebx
imul ecx, ecx
mov edx, eax
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [edi]
mov esi, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+14h]
lea ecx, [esi+esi*2]
shr ecx, 1
cmp eax, ecx
jbe L418916
mov byte ptr [esp+13h], 0
mov al, byte ptr [esp+13h]
pop edi
pop esi
pop ebp
pop ebx
add esp, 828h
ret 0Ch
L418916:
or dword ptr [ebp+20h], 40h
L41891A:
mov al, byte ptr [esp+13h]
pop edi
pop esi
pop ebp
pop ebx
add esp, 828h
ret 0Ch
fallback_4182F0 ENDP

END
