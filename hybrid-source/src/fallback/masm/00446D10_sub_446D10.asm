; Fallback MASM transcription for 0x00446D10 (sub_446D10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_7A50B3:DWORD
EXTERN a14786Initializ:BYTE
EXTERN aBasegolddeposi:BYTE
EXTERN aBasetownhall:BYTE
EXTERN aBuilddistance:BYTE
EXTERN aGameplay:BYTE
EXTERN aIndependentSet:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN dword_A6F0E4:DWORD
EXTERN dword_A6F0E8:DWORD
EXTERN dword_A6FAC0:DWORD
EXTERN dword_A6FAC4:DWORD
EXTERN j__free:PROC
EXTERN j_j__free:PROC
EXTERN off_809384:DWORD
EXTERN off_809510:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_42F0F0:PROC
EXTERN sub_4409A0:PROC
EXTERN sub_446860:PROC
EXTERN sub_446AD0:PROC
EXTERN sub_447A20:PROC
EXTERN sub_447C30:PROC
EXTERN sub_447F30:PROC
EXTERN sub_448070:PROC
EXTERN sub_4481B0:PROC
EXTERN sub_50C420:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_6473D0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6F0D8:DWORD
EXTERN unk_A6FAB4:DWORD

.code

PUBLIC fallback_446D10
fallback_446D10 PROC
push 0FFFFFFFFh
push offset SEH_7A50B3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 80h
push ebx
push ebp
xor ebx, ebx
push esi
push edi
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+98h], ebx
mov ecx, dword ptr dword_86C708
lea eax, [esp+54h]
mov edx, offset aBasegolddeposi
mov dword ptr [esp+40h], 0FFFFFFFFh
mov dword ptr [esp+50h], eax
call sub_417320
mov ecx, dword ptr dword_86C708
mov edx, offset aIndependentSet
mov dword ptr [esp+4Ch], eax
call sub_417320
mov ecx, dword ptr dword_86C708
mov edx, offset aBasetownhall
mov dword ptr [esp+48h], eax
call sub_417320
push 1Fh
mov ebp, 0Fh
push offset a14786Initializ
lea ecx, [esp+7Ch]
mov dword ptr [esp+4Ch], eax
mov dword ptr [esp+94h], ebp
mov dword ptr [esp+90h], ebx
mov byte ptr [esp+80h], bl
call sub_401B20
mov byte ptr [esp+98h], 1
mov edi, dword ptr dword_A6F0E4
mov esi, offset unk_A6F0D8
db 08Dh, 049h, 000h
L446DD0:
cmp esi, offset unk_A6F0D8
mov ecx, dword ptr dword_A6F0E8
mov edx, dword ptr dword_A6F0E4
lea eax, [ecx+edx]
jnz L446DEB
cmp edi, eax
jz L446E46
L446DEB:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L446E06
sub eax, edx
L446E06:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
cmp eax, ebx
jz L446E43
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebx
jz L446E43
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L446E43
push eax
lea ecx, [esp+44h]
push ecx
call sub_446860
L446E43:
inc edi
jmp L446DD0
L446E46:
mov edi, dword ptr dword_A6FAC0
mov esi, offset unk_A6FAB4
L446E51:
mov edx, dword ptr dword_A6FAC4
mov eax, dword ptr dword_A6FAC0
add eax, edx
cmp esi, offset unk_A6FAB4
jnz L446E6A
cmp edi, eax
jz L446EC5
L446E6A:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L446E85
sub eax, edx
L446E85:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
cmp eax, ebx
jz L446EC2
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebx
jz L446EC2
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L446EC2
push eax
lea ecx, [esp+44h]
push ecx
call sub_446860
L446EC2:
inc edi
jmp L446E51
L446EC5:
push ebp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
add esp, 20h
push 1
sub esp, 10h
mov eax, esp
mov dword ptr [esp+38h], esp
push eax
lea ecx, [esp+6Ch]
call sub_447A20
mov ecx, dword ptr [esp+0B4h]
lea edx, [esp+3Ch]
push edx
mov dword ptr [esp+40h], ecx
mov byte ptr [esp+44h], 0
mov word ptr [esp+46h], bx
mov word ptr [esp+48h], bx
call sub_447C30
add esp, 18h
push ebp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+9Ch]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
mov esi, dword ptr [esp+78h]
add esp, 20h
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+1Ch], ebx
L446F65:
xor ebp, ebp
cmp esi, ebp
jz L4470EA
mov ecx, dword ptr [esp+5Ch]
sub ecx, esi
mov eax, 2AAAAAABh
imul ecx
mov ecx, dword ptr [esp+14h]
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4470EA
mov ecx, dword ptr [esp+1Ch]
mov edi, dword ptr [esi+ecx+8]
cmp dword ptr [edi+914h], 3
jnz L4470D1
mov byte ptr [esp+13h], 0
jmp L446FB0
db 08Dh, 049h, 000h
L446FB0:
mov ecx, dword ptr [edi+10h]
test ecx, ecx
jnz L446FBB
xor eax, eax
jmp L446FC2
L446FBB:
mov eax, dword ptr [edi+14h]
sub eax, ecx
sar eax, 1
L446FC2:
cmp ebp, eax
jge L4470C5
mov edx, dword ptr [edi+10h]
mov ecx, dword ptr dword_A6EEE0
lea eax, [edx+ebp*2]
movzx eax, word ptr [eax]
mov ebx, dword ptr [ecx+eax*4]
test ebx, ebx
lea eax, [ecx+eax*4]
jz L4470BF
mov eax, dword ptr [ebx+914h]
cmp eax, 3
jz L447041
cmp eax, 1
jnz L4470BF
mov ecx, dword ptr dword_91430C
lea esi, [esp+20h]
mov edx, offset aBuilddistance
mov eax, offset aGameplay
mov dword ptr [esp+20h], 0
call ConfigIni_GetInt
mov eax, dword ptr [ebx+20h]
mov esi, dword ptr [edi+20h]
mov edx, dword ptr [edi+1Ch]
mov ecx, dword ptr [ebx+1Ch]
sub ecx, edx
sub eax, esi
imul ecx, ecx
mov edx, eax
imul edx, eax
add ecx, edx
call sub_6019C0
cmp eax, dword ptr [esp+20h]
jnb L4470BB
L447041:
xor eax, eax
mov ax, word ptr [ebx+920h]
xor ecx, ecx
mov cx, word ptr [edi+920h]
mov edi, dword ptr [esp+14h]
lea edx, [esp+54h]
push eax
mov eax, dword ptr [esp+0A4h]
push ecx
push edi
push edx
call sub_446AD0
mov esi, dword ptr [esp+68h]
add esp, 10h
test esi, esi
mov byte ptr [esp+13h], 1
jz L446F65
mov ecx, dword ptr [esp+5Ch]
sub ecx, esi
mov eax, 2AAAAAABh
imul ecx
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L446F65
mov eax, dword ptr [esp+1Ch]
mov edi, dword ptr [esi+eax+8]
cmp dword ptr [edi+914h], 3
jnz L446F65
or ebp, 0FFFFFFFFh
inc ebp
jmp L446FB0
L4470BB:
mov esi, dword ptr [esp+58h]
L4470BF:
inc ebp
jmp L446FB0
L4470C5:
mov al, byte ptr [esp+13h]
test al, al
jnz L446F65
L4470D1:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+1Ch]
inc ecx
add eax, 0Ch
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+1Ch], eax
jmp L446F65
L4470EA:
push 0Fh
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
push ebp
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
mov eax, dword ptr [esp+0C0h]
mov ecx, dword ptr [eax+4]
add esp, 20h
cmp ecx, ebp
mov dword ptr [esp+18h], ebp
jle L44730C
L447131:
mov ecx, dword ptr [esp+0A0h]
mov eax, dword ptr [ecx+4]
test eax, eax
mov dword ptr [esp+14h], 0
jle L4472F1
mov eax, dword ptr [esp+18h]
shl eax, 4
lea edi, [eax+15h]
mov dword ptr [esp+24h], edi
mov ebx, ecx
jmp L447161
L44715D:
mov edi, dword ptr [esp+24h]
L447161:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [ebx+10h]
mov esi, edx
shl esi, 4
add esi, 15h
cmp esi, eax
mov dword ptr [esp+2Ch], edi
jl L447187
cmp esi, dword ptr [ebx+18h]
jg L447187
cmp edi, dword ptr [ebx+14h]
jl L447187
cmp edi, dword ptr [ebx+1Ch]
jle L447191
L447187:
mov edi, dword ptr [esp+18h]
mov esi, edx
mov dword ptr [esp+2Ch], edi
L447191:
mov ecx, dword ptr [ebx+4]
mov eax, ecx
imul ecx, dword ptr [esp+2Ch]
imul eax, dword ptr [esp+18h]
add eax, edx
mov edx, dword ptr [ebx+8]
xor ebx, ebx
mov bx, word ptr [edx+eax*2]
add ecx, esi
cmp bx, 1
mov dword ptr [esp+20h], ebx
mov ebx, dword ptr [esp+0A0h]
jz L4472DD
mov ebp, dword ptr [ebx+0Ch]
cmp word ptr [ebp+eax*2+0], 0
jnz L4472DD
mov bp, word ptr [edx+ecx*2]
cmp bp, 1
jz L4471ED
cmp word ptr [esp+20h], bp
jnz L4471ED
mov ebp, dword ptr [ebx+0Ch]
cmp word ptr [ebp+ecx*2+0], 0
jz L4471F7
L4471ED:
mov esi, dword ptr [esp+14h]
mov edi, dword ptr [esp+18h]
mov ecx, eax
L4471F7:
cmp word ptr [edx+ecx*2], 1
jz L4472DD
mov eax, dword ptr [ebx+0Ch]
cmp word ptr [eax+ecx*2], 0
jnz L4472DD
push 948h
call sub_76B750
add esp, 4
mov dword ptr [esp+20h], eax
test eax, eax
mov byte ptr [esp+98h], 2
jz L447258
push 1
push 190h
shl edi, 4
mov ecx, edi
push ecx
shl esi, 4
push esi
push ecx
push esi
mov word ptr [esp+34h], 0FFFFh
mov edx, dword ptr [esp+34h]
push edx
push 4
push eax
call sub_4409A0
mov ecx, eax
jmp L44725A
L447258:
xor ecx, ecx
L44725A:
mov byte ptr [esp+98h], 1
mov eax, dword ptr [ecx+918h]
cdq
and edx, 0Fh
add eax, edx
mov esi, eax
mov eax, dword ptr [ecx+91Ch]
cdq
and edx, 0Fh
add eax, edx
mov edi, eax
mov ebp, ecx
sar esi, 4
sar edi, 4
lea ebx, [esp+40h]
lea eax, [esp+54h]
mov dword ptr [esp+40h], esi
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], ebp
call sub_6473D0
mov eax, dword ptr [esp+0A0h]
push 1
sub esp, 0Ch
mov ecx, esp
mov dword ptr [ecx], esi
mov dword ptr [esp+44h], eax
xor eax, eax
lea edx, [esp+44h]
mov dword ptr [ecx+4], edi
push edx
mov byte ptr [esp+4Ch], al
mov word ptr [esp+4Eh], ax
mov word ptr [esp+50h], ax
mov dword ptr [ecx+8], ebp
call sub_447F30
mov ebx, dword ptr [esp+0B4h]
add esp, 14h
L4472DD:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [ebx+4]
inc eax
cmp eax, ecx
mov dword ptr [esp+14h], eax
jl L44715D
L4472F1:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+0A0h]
mov edx, dword ptr [ecx+4]
inc eax
cmp eax, edx
mov dword ptr [esp+18h], eax
jl L447131
L44730C:
push 0Fh
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
xor esi, esi
push esi
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], esi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
add esp, 20h
mov al, 1
mov dword ptr [esp+24h], esi
jmp L447350
L447347:
mov al, byte ptr [esp+13h]
jmp L447350
db 08Dh, 049h, 000h
L447350:
test al, al
jz L4474FA
mov byte ptr [esp+13h], 0
mov dword ptr [esp+1Ch], 0
mov dword ptr [esp+14h], 0
db 08Dh, 049h, 000h
L447370:
mov esi, dword ptr [esp+58h]
test esi, esi
jz L4474E8
mov ecx, dword ptr [esp+5Ch]
sub ecx, esi
mov eax, 2AAAAAABh
imul ecx
mov ecx, dword ptr [esp+1Ch]
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4474E8
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esi+eax+8]
cmp dword ptr [esi+928h], 3E8h
jnb L4474CF
or ebp, 0FFFFFFFFh
mov dword ptr [esp+20h], 0
xor ebx, ebx
L4473C3:
mov ecx, dword ptr [esi+10h]
test ecx, ecx
jz L447472
mov eax, dword ptr [esi+14h]
sub eax, ecx
sar eax, 1
cmp ebx, eax
jnb L447472
movzx edx, word ptr [ecx+ebx*2]
lea eax, [ecx+ebx*2]
mov eax, dword ptr dword_A6EEE0
mov edi, dword ptr [eax+edx*4]
test edi, edi
lea eax, [eax+edx*4]
jz L44746C
lea ecx, [esi+92Ch]
mov edx, dword ptr [ecx]
mov eax, dword ptr [ecx+4]
mov dword ptr [esp+40h], edx
mov edx, dword ptr [ecx+8]
mov dword ptr [esp+44h], eax
mov eax, dword ptr [ecx+0Ch]
mov dword ptr [esp+4Ch], eax
lea ecx, [edi+92Ch]
lea eax, [esp+40h]
mov dword ptr [esp+48h], edx
call sub_42F0F0
mov ecx, dword ptr [esp+48h]
sub ecx, dword ptr [esp+40h]
inc ecx
cmp ecx, 578h
jge L44746C
mov edx, dword ptr [esp+4Ch]
sub edx, dword ptr [esp+44h]
inc edx
cmp edx, 578h
jge L44746C
mov eax, dword ptr [edi+928h]
cmp dword ptr [esp+20h], eax
jnb L44746C
cmp dword ptr [esi+928h], 0C8h
ja L447466
cmp dword ptr [edi+914h], 4
jz L44746C
L447466:
mov ebp, ebx
mov dword ptr [esp+20h], eax
L44746C:
inc ebx
jmp L4473C3
L447472:
mov ecx, dword ptr [esi+10h]
test ecx, ecx
jz L4474CF
mov eax, dword ptr [esi+14h]
sub eax, ecx
sar eax, 1
cmp ebp, eax
jnb L4474CF
mov edx, dword ptr dword_A6EEE0
mov eax, ecx
movzx ecx, word ptr [eax+ebp*2]
lea eax, [eax+ebp*2]
lea eax, [edx+ecx*4]
mov eax, dword ptr [eax]
xor ecx, ecx
mov cx, word ptr [eax+920h]
mov eax, dword ptr [esp+1Ch]
xor edx, edx
mov dx, word ptr [esi+920h]
push ecx
lea ecx, [esp+58h]
push edx
push eax
mov eax, dword ptr [esp+0ACh]
push ecx
call sub_446AD0
add esp, 10h
mov byte ptr [esp+13h], 1
jmp L447370
L4474CF:
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+14h]
inc ecx
add eax, 0Ch
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+14h], eax
jmp L447370
L4474E8:
mov eax, dword ptr [esp+24h]
inc eax
cmp eax, 3
mov dword ptr [esp+24h], eax
jb L447347
L4474FA:
push 0Fh
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
push 0
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
mov edi, dword ptr [esp+78h]
mov ebp, dword ptr [esp+0C0h]
add esp, 20h
jmp L447540
db 08Dh, 049h, 000h
L447540:
xor bl, bl
xor esi, esi
mov dword ptr [esp+1Ch], esi
L447548:
test edi, edi
jz L4475DE
mov ecx, dword ptr [esp+5Ch]
sub ecx, edi
mov eax, 2AAAAAABh
imul ecx
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L4475DE
mov eax, dword ptr [esp+1Ch]
mov eax, dword ptr [edi+eax+8]
cmp dword ptr [eax+928h], 3E8h
jnb L4475CD
mov edx, dword ptr [eax+10h]
test edx, edx
jz L4475CD
mov ecx, dword ptr [eax+14h]
sub ecx, edx
sar ecx, 1
test ecx, ecx
jz L4475CD
movzx eax, word ptr [eax+920h]
mov ecx, edx
movzx ecx, word ptr [ecx]
mov edx, dword ptr dword_A6EEE0
lea ecx, [edx+ecx*4]
mov ecx, dword ptr [ecx]
xor edx, edx
mov dx, word ptr [ecx+920h]
lea ecx, [esp+54h]
push edx
push eax
push esi
push ecx
mov eax, ebp
call sub_446AD0
mov edi, dword ptr [esp+68h]
add esp, 10h
mov bl, 1
jmp L447548
L4475CD:
mov eax, dword ptr [esp+1Ch]
inc esi
add eax, 0Ch
mov dword ptr [esp+1Ch], eax
jmp L447548
L4475DE:
test bl, bl
jnz L447540
push 0Fh
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
xor edi, edi
push edi
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
add esp, 20h
mov dword ptr [esp+68h], edi
mov dword ptr [esp+6Ch], edi
mov dword ptr [esp+70h], edi
mov byte ptr [esp+98h], 3
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov esi, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+58h]
xor ebx, ebx
mov dword ptr [esp+1Ch], edi
L447646:
test ecx, ecx
jz L44776D
sub esi, ecx
mov eax, 2AAAAAABh
imul esi
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp dword ptr [esp+1Ch], eax
jnb L44776D
mov esi, dword ptr [edi+ecx+8]
lea eax, [edi+ecx]
xor ecx, ecx
mov cx, word ptr [esi+920h]
mov word ptr [esp+3Ah], cx
push 1
sub esp, 0Ch
mov dword ptr [esp+44h], ebp
mov byte ptr [esp+48h], 1
lea edx, [ecx+2710h]
mov word ptr [esp+4Ch], dx
mov edx, dword ptr [eax]
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [eax+4]
mov dword ptr [ecx+4], edx
mov eax, esi
mov dword ptr [ecx+8], eax
lea ecx, [esp+44h]
push ecx
call sub_447F30
mov dword ptr [esi+928h], 0
mov edx, dword ptr [esp+6Ch]
lea eax, [edi+edx]
add esp, 14h
push 1
lea ecx, [esp+68h]
mov dword ptr [esp+48h], ecx
mov ecx, dword ptr [eax]
sub esp, 0Ch
mov edx, esp
mov dword ptr [edx], ecx
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [eax+8]
mov dword ptr [edx+4], ecx
lea ecx, [esp+50h]
push ecx
mov dword ptr [esp+54h], ebp
mov byte ptr [esp+5Ch], 1
mov dword ptr [edx+8], eax
call sub_448070
mov ecx, dword ptr [esp+6Ch]
mov esi, dword ptr [esp+70h]
add esp, 14h
inc ebx
test ecx, ecx
jnz L44770D
xor eax, eax
jmp L447721
L44770D:
mov edx, esi
sub edx, ecx
mov eax, 2AAAAAABh
imul edx
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
L447721:
shr eax, 1
cmp ebx, eax
jbe L447761
push 0Fh
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
xor ebx, ebx
push 0FFFFFFFFh
push ebx
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
call sub_50C420
mov esi, dword ptr [esp+7Ch]
mov ecx, dword ptr [esp+78h]
add esp, 20h
L447761:
inc dword ptr [esp+1Ch]
add edi, 0Ch
jmp L447646
L44776D:
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
push 8
push 1
sub esp, 10h
mov eax, esp
mov dword ptr [esp+3Ch], esp
push eax
lea ecx, [esp+80h]
call sub_447A20
lea edx, [esp+58h]
lea ecx, [esp+7Ch]
push edx
mov dword ptr [esp+5Ch], ebp
mov dword ptr [esp+60h], ecx
mov byte ptr [esp+64h], 0
call sub_4481B0
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
add esp, 1Ch
call dword ptr [eax+5Ch]
mov edi, 0Fh
push edi
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+44h], esp
push 0FFFFFFFFh
xor esi, esi
push esi
lea edx, [esp+9Ch]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], esi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
call sub_50C420
mov eax, dword ptr [ebp+8]
push eax
call j_j__free
mov eax, dword ptr [esp+8Ch]
add esp, 24h
cmp eax, esi
mov dword ptr [ebp+8], esi
jz L44782F
push eax
call j__free
add esp, 4
L44782F:
cmp dword ptr [esp+8Ch], 10h
mov dword ptr [esp+68h], esi
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+70h], esi
jb L447852
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L447852:
mov eax, dword ptr [esp+58h]
cmp eax, esi
mov dword ptr [esp+8Ch], edi
mov dword ptr [esp+88h], esi
mov byte ptr [esp+78h], 0
jz L447876
push eax
call j__free
add esp, 4
L447876:
mov ecx, dword ptr [esp+90h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 8Ch
ret 4
fallback_446D10 ENDP

END
