; Fallback MASM transcription for 0x0045DDF0 (sub_45DDF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F137:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN _wcslen:PROC
EXTERN aQuestU:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_90379C:DWORD
EXTERN j__free:PROC
EXTERN off_7BB438:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DA68:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_402A90:PROC
EXTERN sub_402C90:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44FB20:PROC
EXTERN sub_455FE0:PROC
EXTERN sub_456B40:PROC
EXTERN sub_45C810:PROC
EXTERN sub_45D490:PROC
EXTERN sub_45D610:PROC
EXTERN sub_4F8430:PROC
EXTERN sub_6DFB60:PROC

.code

PUBLIC fallback_45DDF0
fallback_45DDF0 PROC
push 0FFFFFFFFh
push offset SEH_79F137
mov eax, dword ptr fs:[0]
push eax
mov eax, 40128h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+40140h]
xor ebx, ebx
push esi
mov eax, 7
push edi
mov dword ptr [esp+90h], eax
mov dword ptr [esp+8Ch], ebx
mov word ptr [esp+7Ch], bx
mov dword ptr [esp+40140h], ebx
mov dword ptr [esp+74h], eax
mov dword ptr [esp+70h], ebx
mov word ptr [esp+60h], bx
mov byte ptr [esp+40140h], 1
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 200h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov edx, dword ptr [ebp+0]
mov edi, eax
mov eax, dword ptr off_80DB8C
push eax
push 201h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov esi, eax
push edi
or eax, 0FFFFFFFFh
xor ecx, ecx
mov edi, 0FFFFh
lea edx, [esp+2013Ch]
call sub_6DFB60
mov ecx, edx
push ecx
call _wcslen
add esp, 4
push eax
lea eax, [esp+2013Ch]
lea ecx, [esp+7Ch]
call sub_402C90
push esi
or eax, 0FFFFFFFFh
xor ecx, ecx
lea edx, [esp+2013Ch]
call sub_6DFB60
push edx
call _wcslen
add esp, 4
push eax
lea eax, [esp+2013Ch]
lea ecx, [esp+60h]
call sub_402C90
mov esi, ebp
call sub_45C810
cmp dword ptr [esp+8Ch], ebx
jz L45ECEB
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 105h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov edx, dword ptr [ebp+0]
mov esi, eax
mov eax, dword ptr off_80DA58
push eax
push 104h
mov ecx, ebp
call dword ptr [edx+7Ch]
cmp word ptr [esi+80h], bx
setnz cl
cmp word ptr [eax+80h], bx
mov eax, dword ptr [ebp+68h]
setnz dl
cmp eax, 2
mov byte ptr [esp+18h], cl
mov byte ptr [esp+14h], dl
jnz L45E149
mov eax, dword ptr dword_90379C
mov ecx, dword ptr [ebp+8Ch]
add eax, 0Ch
mov dword ptr [esp+58h], ecx
mov ecx, dword ptr [eax+0Ch]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+3Ch], ecx
jmp L45DF60
db 08Dh, 049h, 000h
L45DF60:
mov edx, dword ptr [eax+10h]
add edx, dword ptr [eax+0Ch]
cmp eax, eax
jnz L45DF72
cmp ecx, edx
jz L45E149
L45DF72:
mov edx, dword ptr [eax+8]
cmp edx, ecx
ja L45DF7B
sub ecx, edx
L45DF7B:
mov edx, dword ptr [eax+4]
cmp byte ptr [ebp+88h], bl
mov edi, dword ptr [edx+ecx*4]
jnz L45DFB6
cmp dword ptr [ebp+84h], 10h
mov edx, dword ptr [ebp+80h]
lea ecx, [edi+7Ch]
jb L45DFA0
mov eax, dword ptr [ebp+70h]
jmp L45DFA3
L45DFA0:
lea eax, [ebp+70h]
L45DFA3:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push ebx
call sub_41A1E0
test eax, eax
jnz L45E138
L45DFB6:
mov eax, dword ptr [edi+68h]
push eax
lea eax, [esp+13Ch]
push offset aQuestU
push eax
call _sprintf
sub esp, 10h
mov esi, esp
lea eax, [esp+154h]
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
mov dword ptr [esp+5Ch], esp
mov byte ptr [esi+4], bl
lea ecx, [eax+1]
db 08Dh, 064h, 024h, 000h
L45DFF0:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L45DFF0
sub eax, ecx
push eax
lea ecx, [esp+158h]
push ecx
mov ecx, esi
call sub_401B20
mov ecx, dword ptr [esp+74h]
call sub_45D490
push 1
push 0FFFFFFFFh
mov esi, eax
push esi
sub esp, 1Ch
mov edx, esp
mov dword ptr [edx+14h], ebx
mov dword ptr [esp+68h], esp
mov dword ptr [edx+18h], 7
mov word ptr [edx+4], bx
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov ebx, edx
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 2
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+70h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov edx, dword ptr [esp+58h]
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+40190h]
push 0
push edx
push eax
push ecx
push 6001h
push 0FFFFFFFFh
lea edx, [edi+7Ch]
push edx
push ebp
mov byte ptr [esp+401A4h], 1
call sub_45D610
push 1
push 0FFFFFFFFh
push esi
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+68h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 3
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+70h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov eax, dword ptr [esp+58h]
push 1
mov byte ptr [esp+40188h], 1
push eax
mov ecx, dword ptr [esp+64h]
mov edx, dword ptr [esp+40198h]
push ecx
push edx
push 6002h
push 0FFFFFFFFh
add edi, 8
push edi
push ebp
call sub_45D610
mov al, byte ptr [ebp+88h]
xor ebx, ebx
test al, al
jz L45E149
L45E138:
inc dword ptr [esp+3Ch]
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [esp+3Ch]
jmp L45DF60
L45E149:
cmp dword ptr [ebp+68h], 3
jnz L45E52D
mov eax, dword ptr [ebp+90h]
mov ecx, dword ptr [ebp+94h]
mov dword ptr [esp+48h], eax
xor eax, eax
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+4Ch], 1
mov dword ptr [esp+50h], ecx
mov dword ptr [esp+24h], eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L45E180:
cmp dword ptr [esp+eax*8+44h], 1
mov edi, dword ptr dword_8F3730
jnz L45E195
add edi, 7108h
jmp L45E19B
L45E195:
add edi, 70F4h
L45E19B:
mov edx, dword ptr [esp+eax*8+48h]
mov dword ptr [esp+28h], edx
mov edx, dword ptr [edi+0Ch]
mov dword ptr [esp+34h], edi
mov dword ptr [esp+58h], edx
mov edi, edi
L45E1B0:
mov eax, dword ptr [edi+0Ch]
add eax, dword ptr [edi+10h]
cmp edx, eax
jz L45E51B
mov ecx, dword ptr [edi+8]
cmp ecx, edx
mov eax, edx
ja L45E1C9
sub eax, ecx
L45E1C9:
mov ecx, dword ptr [edi+4]
mov esi, dword ptr [ecx+eax*4]
cmp byte ptr [ebp+88h], bl
mov dword ptr [esp+2Ch], esi
jnz L45E207
cmp dword ptr [ebp+84h], 10h
mov ecx, dword ptr [ebp+80h]
jb L45E1EF
mov eax, dword ptr [ebp+70h]
jmp L45E1F2
L45E1EF:
lea eax, [ebp+70h]
L45E1F2:
push ecx
push eax
mov eax, dword ptr [esi+14h]
push ebx
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L45E4DC
L45E207:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+5Ch], esp
push 0FFFFFFFFh
lea edi, [esi+38h]
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edi
mov byte ptr [ecx+4], bl
mov dword ptr [esp+68h], edi
call sub_4019A0
mov ecx, dword ptr [esp+44h]
call sub_45D490
mov esi, eax
mov dword ptr [esp+0ACh], 0Fh
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
mov byte ptr [esp+40140h], 4
cmp dword ptr [edi+18h], 10h
jb L45E264
mov edi, dword ptr [edi+4]
jmp L45E267
L45E264:
add edi, 4
L45E267:
lea edx, [esp+1Ch]
push edx
push 41h
push edi
call dword ptr [off_80D7A0]
add esp, 0Ch
lea ecx, [esp+30h]
push ecx
mov edi, eax
mov eax, dword ptr [edi]
push 0FFFFh
lea edx, [esp+10140h]
push edx
mov ecx, edi
call dword ptr [eax+0Ch]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+30h]
mov byte ptr [esp+eax+10138h], bl
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
lea eax, [esp+10138h]
lea edi, [eax+1]
L45E2B5:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L45E2B5
sub eax, edi
push eax
lea eax, [esp+1013Ch]
push eax
lea ecx, [esp+9Ch]
call sub_401B20
push 1
push 0FFFFFFFFh
push esi
sub esp, 1Ch
mov edx, esp
mov dword ptr [edx+14h], ebx
mov dword ptr [esp+48h], esp
mov dword ptr [edx+18h], 7
mov word ptr [edx+4], bx
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov ebx, edx
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 5
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+7Ch], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov ecx, dword ptr [esp+58h]
mov edi, dword ptr [esp+5Ch]
mov edx, dword ptr [esp+40190h]
mov eax, dword ptr [esp+70h]
push 0
push ecx
push edi
push edx
push 1000603h
push 1
push eax
push ebp
mov byte ptr [esp+401A4h], 4
call sub_45D610
push 1
push 0FFFFFFFFh
push esi
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+60h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 6
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov ecx, dword ptr [esp+58h]
mov edx, dword ptr [esp+40190h]
xor ebx, ebx
push ebx
push ecx
mov byte ptr [esp+4018Ch], 4
push edi
push edx
push 2000609h
push 2
lea eax, [esp+0F0h]
push eax
push ebp
call sub_45D610
cmp al, bl
mov edi, 10h
jz L45E490
cmp dword ptr [esp+0ACh], edi
mov edx, dword ptr [esp+98h]
jnb L45E411
lea edx, [esp+98h]
L45E411:
mov al, byte ptr [edx]
cmp al, bl
lea ecx, [esp+10138h]
jz L45E42B
mov edi, edi
L45E420:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
cmp al, bl
jnz L45E420
L45E42B:
mov eax, dword ptr [esp+40h]
mov byte ptr [ecx], bl
cmp dword ptr [eax+18h], edi
jb L45E43B
mov eax, dword ptr [eax+4]
jmp L45E43E
L45E43B:
add eax, 4
L45E43E:
lea ecx, [esp+1Ch]
push ecx
push 0Eh
push eax
call dword ptr [off_80D7A0]
mov dl, byte ptr [esp+10144h]
add esp, 0Ch
xor ecx, ecx
cmp dl, bl
mov esi, eax
lea eax, [esp+10138h]
jz L45E46E
L45E465:
mov dl, byte ptr [eax+1]
inc ecx
inc eax
cmp dl, bl
jnz L45E465
L45E46E:
mov edx, dword ptr [esi]
lea eax, [esp+30h]
push eax
push ecx
lea ecx, [esp+10140h]
push ecx
mov ecx, esi
call dword ptr [edx+14h]
mov dword ptr [esp+1Ch], eax
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L45E490:
mov al, byte ptr [ebp+88h]
mov byte ptr [esp+40140h], 1
cmp al, bl
mov eax, dword ptr [esp+0ACh]
jz L45E4EC
cmp eax, edi
jb L45E4BD
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L45E4BD:
mov edi, dword ptr [esp+34h]
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
mov dword ptr [esp+0ACh], 0Fh
xor ebx, ebx
L45E4DC:
mov eax, dword ptr [esp+58h]
inc eax
mov dword ptr [esp+58h], eax
mov edx, eax
jmp L45E1B0
L45E4EC:
cmp eax, edi
jb L45E500
mov ecx, dword ptr [esp+98h]
push ecx
call j__free
add esp, 4
L45E500:
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
mov dword ptr [esp+0ACh], 0Fh
xor ebx, ebx
L45E51B:
mov eax, dword ptr [esp+24h]
inc eax
cmp eax, 2
mov dword ptr [esp+24h], eax
jb L45E180
L45E52D:
mov ecx, dword ptr [ebp+68h]
mov eax, 1
cmp ecx, eax
jnz L45EC82
mov dword ptr [esp+58h], eax
xor eax, eax
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+28h], eax
jmp L45E550
db 08Dh, 049h, 000h
L45E550:
mov eax, dword ptr [esp+eax*4+54h]
cmp eax, ebx
jnz L45E564
mov edx, dword ptr [ebp+9Ch]
mov dword ptr [esp+2Ch], edx
jmp L45E56E
L45E564:
mov ecx, dword ptr [ebp+98h]
mov dword ptr [esp+2Ch], ecx
L45E56E:
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
push eax
lea edx, [esp+48h]
push edx
mov byte ptr [esp+40148h], 7
call sub_455FE0
mov edi, dword ptr [esp+50h]
add esp, 8
mov dword ptr [esp+30h], ebx
lea eax, [edi+4]
L45E59B:
cmp edi, ebx
mov dword ptr [esp+1Ch], eax
jz L45EC1B
mov ecx, dword ptr [esp+4Ch]
sub ecx, edi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+30h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L45EC1B
mov esi, 0Fh
mov dword ptr [esp+0B0h], offset off_7BB438
mov dword ptr [esp+0CCh], esi
mov dword ptr [esp+0C8h], ebx
mov byte ptr [esp+0B8h], bl
mov dword ptr [esp+0ECh], esi
mov dword ptr [esp+0E8h], ebx
mov byte ptr [esp+0D8h], bl
mov dword ptr [esp+108h], esi
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
mov byte ptr [esp+10Ch], bl
mov dword ptr [esp+114h], ebx
mov dword ptr [esp+118h], ebx
mov dword ptr [esp+11Ch], ebx
mov dword ptr [esp+124h], ebx
mov dword ptr [esp+128h], ebx
mov dword ptr [esp+12Ch], ebx
mov byte ptr [esp+40140h], 0Dh
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+14h]
mov edi, 10h
cmp ecx, edi
jb L45E666
mov eax, dword ptr [eax]
L45E666:
push 0FFFFFFFFh
push ebx
push ebx
push eax
lea ecx, [esp+0C0h]
push ecx
call sub_4F8430
cmp byte ptr [ebp+88h], bl
jnz L45E6FA
cmp dword ptr [ebp+84h], edi
mov ecx, dword ptr [ebp+80h]
jb L45E693
mov eax, dword ptr [ebp+70h]
jmp L45E696
L45E693:
lea eax, [ebp+70h]
L45E696:
mov edx, dword ptr [esp+0C8h]
cmp edx, ebx
jz L45E6CF
cmp edx, ecx
jnb L45E6A7
mov ecx, edx
L45E6A7:
cmp dword ptr [esp+0CCh], edi
mov esi, dword ptr [esp+0B8h]
jnb L45E6BE
lea esi, [esp+0B8h]
L45E6BE:
mov edi, eax
xor eax, eax
repe cmpsb
jz L45E6CB
sbb eax, eax
sbb eax, 0FFFFFFFFh
L45E6CB:
cmp eax, ebx
jnz L45E6E4
L45E6CF:
mov esi, dword ptr [ebp+80h]
cmp edx, esi
jb L45E6E4
xor eax, eax
cmp edx, esi
setnz al
cmp eax, ebx
jz L45E6F5
L45E6E4:
lea esi, [esp+0B0h]
call sub_44FB20
jmp L45EBF7
L45E6F5:
mov esi, 0Fh
L45E6FA:
mov edx, dword ptr [esp+1Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+54h], esp
push 0FFFFFFFFh
push ebx
add edx, 0FFFFFFFCh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, dword ptr [esp+48h]
call sub_45D490
push 1
mov esi, eax
push 0FFFFFFFFh
push esi
sub esp, 1Ch
mov edx, esp
mov dword ptr [edx+14h], ebx
mov dword ptr [esp+60h], esp
mov dword ptr [edx+18h], 7
mov word ptr [edx+4], bx
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov ebx, edx
mov dword ptr [esp+50h], esi
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 0Eh
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov eax, dword ptr [esp+58h]
mov edi, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+40190h]
push 0
push eax
push edi
push ecx
push 300701Dh
push 3
lea edx, [esp+110h]
push edx
push ebp
mov byte ptr [esp+401A4h], 0Dh
call sub_45D610
push 1
push 0FFFFFFFFh
push esi
sub esp, 1Ch
mov ebx, esp
mov byte ptr [esp+3Bh], al
xor eax, eax
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+60h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
call sub_402A90
sub esp, 1Ch
mov byte ptr [esp+40184h], 0Fh
mov ebx, esp
xor eax, eax
mov dword ptr [ebx+18h], 7
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov eax, dword ptr [esp+58h]
mov ecx, dword ptr [esp+40190h]
push eax
xor ebx, ebx
push ebx
push edi
push ecx
push 3007029h
push 3
lea edx, [esp+14Ch]
push edx
push ebp
mov byte ptr [esp+401A4h], 0Dh
call sub_45D610
or byte ptr [esp+13h], al
xor esi, esi
mov dword ptr [esp+34h], ebx
jmp L45E860
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L45E860:
mov ecx, dword ptr [esp+124h]
cmp ecx, ebx
jz L45EBBD
mov edx, dword ptr [esp+128h]
sub edx, ecx
mov eax, 7E07E07Fh
imul edx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L45EBBD
mov eax, dword ptr [esp+34h]
push 1
lea edi, [eax+ecx]
mov ecx, dword ptr [esp+28h]
push esi
push ecx
sub esp, 1Ch
mov edx, esp
mov dword ptr [edx+14h], ebx
mov dword ptr [esp+60h], esp
mov dword ptr [edx+18h], 7
mov word ptr [edx+4], bx
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov ebx, edx
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 10h
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov edx, dword ptr [esp+58h]
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+40190h]
xor ebx, ebx
push ebx
push edx
push eax
push ecx
push 2007004h
push 2
push edi
push ebp
mov byte ptr [esp+401A4h], 0Dh
call sub_45D610
mov cl, byte ptr [esp+13h]
or cl, al
cmp dword ptr [edi+54h], 0FFFFFFFFh
mov byte ptr [esp+13h], cl
jz L45E9DA
mov edx, dword ptr [esp+24h]
push 2
push esi
push edx
sub esp, 1Ch
mov edx, esp
mov dword ptr [edx+14h], ebx
mov dword ptr [esp+60h], esp
mov dword ptr [edx+18h], 7
mov word ptr [edx+4], bx
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov ebx, edx
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 11h
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov eax, dword ptr [edi+54h]
mov ecx, dword ptr [esp+158h]
imul eax, 1Ch
mov edx, dword ptr [esp+5Ch]
push 0
add eax, ecx
mov ecx, dword ptr [esp+5Ch]
push ecx
mov ecx, dword ptr [esp+40198h]
push edx
push ecx
push 2006000h
push 2
push eax
push ebp
mov byte ptr [esp+401A4h], 0Dh
call sub_45D610
or byte ptr [esp+13h], al
xor ebx, ebx
L45E9DA:
mov edx, dword ptr [esp+24h]
push 1
push esi
push edx
sub esp, 1Ch
mov edx, esp
mov dword ptr [edx+14h], ebx
mov dword ptr [esp+60h], esp
mov dword ptr [edx+18h], 7
mov word ptr [edx+4], bx
push ebx
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov ebx, edx
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 12h
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov eax, dword ptr [esp+58h]
mov ecx, dword ptr [esp+5Ch]
mov edx, dword ptr [esp+40190h]
push 1
push eax
push ecx
push edx
push 2007007h
push 2
lea eax, [edi+1Ch]
push eax
push ebp
mov byte ptr [esp+401A4h], 0Dh
call sub_45D610
mov ecx, dword ptr [esp+24h]
mov dl, byte ptr [esp+13h]
push 1
push esi
push ecx
sub esp, 1Ch
or dl, al
mov ebx, esp
xor eax, eax
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+60h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov byte ptr [esp+3Fh], dl
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 13h
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov edx, dword ptr [esp+58h]
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+40190h]
push 1
push edx
push eax
mov byte ptr [esp+40190h], 0Dh
push ecx
push 200700Ch
push 2
lea edx, [edi+38h]
push edx
push ebp
call sub_45D610
mov dl, byte ptr [esp+13h]
push 1
or dl, al
mov eax, dword ptr [esp+28h]
push esi
push eax
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+60h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+88h]
mov byte ptr [esp+3Fh], dl
call sub_402A90
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov byte ptr [esp+40184h], 14h
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+64h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+0C0h]
call sub_402A90
mov ecx, dword ptr [esp+58h]
mov edx, dword ptr [esp+5Ch]
mov eax, dword ptr [esp+40190h]
push 0
push ecx
push edx
push eax
push 2007019h
push 2
add edi, 0CCh
push edi
push ebp
mov byte ptr [esp+401A4h], 0Dh
call sub_45D610
mov dl, byte ptr [esp+13h]
or dl, al
mov eax, dword ptr [esp+34h]
add eax, 104h
inc esi
mov byte ptr [esp+13h], dl
mov dword ptr [esp+34h], eax
xor ebx, ebx
jmp L45E860
L45EBBD:
cmp byte ptr [esp+13h], bl
jz L45EBE1
mov eax, dword ptr [esp+1Ch]
cmp dword ptr [eax+14h], 10h
jb L45EBCF
mov eax, dword ptr [eax]
L45EBCF:
lea ecx, [esp+0B0h]
push ecx
mov ecx, eax
call sub_456B40
add esp, 4
L45EBE1:
cmp byte ptr [ebp+88h], bl
lea esi, [esp+0B0h]
jz L45EC10
call sub_44FB20
xor ebx, ebx
L45EBF7:
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+48h]
inc ecx
mov dword ptr [esp+30h], ecx
add eax, 1Ch
jmp L45E59B
L45EC10:
call sub_44FB20
mov edi, dword ptr [esp+48h]
xor ebx, ebx
L45EC1B:
cmp edi, ebx
mov byte ptr [esp+40140h], 1
jz L45EC64
cmp edi, dword ptr [esp+4Ch]
jz L45EC5B
lea esi, [edi+18h]
L45EC30:
cmp dword ptr [esi], 10h
jb L45EC41
mov edx, dword ptr [esi-14h]
push edx
call j__free
add esp, 4
L45EC41:
mov ecx, dword ptr [esp+4Ch]
mov dword ptr [esi], 0Fh
mov dword ptr [esi-4], ebx
mov byte ptr [esi-14h], bl
add esi, 1Ch
lea eax, [esi-18h]
cmp eax, ecx
jnz L45EC30
L45EC5B:
push edi
call j__free
add esp, 4
L45EC64:
mov eax, dword ptr [esp+28h]
inc eax
cmp eax, 2
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+28h], eax
jb L45E550
L45EC82:
cmp byte ptr [esp+4014Ch], bl
jz L45ECEB
xor esi, esi
db 08Dh, 049h, 000h
L45EC90:
mov ecx, dword ptr [ebp+0A4h]
cmp ecx, ebx
jz L45ECE4
mov eax, dword ptr [ebp+0A8h]
sub eax, ecx
sar eax, 2
cmp esi, eax
jnb L45ECE4
lea eax, [ecx+esi*4]
mov eax, dword ptr [eax]
mov ecx, dword ptr [eax+0A8h]
cmp ecx, ebx
jz L45ECE1
mov eax, ecx
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebx
jz L45ECE1
mov eax, dword ptr off_80DA68
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L45ECE1
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+94h]
L45ECE1:
inc esi
jmp L45EC90
L45ECE4:
mov esi, ebp
call sub_45C810
L45ECEB:
mov eax, dword ptr [esp+74h]
mov esi, 8
cmp eax, esi
jb L45ED05
mov eax, dword ptr [esp+60h]
push eax
call j__free
add esp, 4
L45ED05:
cmp dword ptr [esp+90h], esi
mov dword ptr [esp+74h], 7
mov dword ptr [esp+70h], ebx
mov word ptr [esp+60h], bx
jb L45ED2C
mov ecx, dword ptr [esp+7Ch]
push ecx
call j__free
add esp, 4
L45ED2C:
mov ecx, dword ptr [esp+40138h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 40134h
ret 8
fallback_45DDF0 ENDP

END
