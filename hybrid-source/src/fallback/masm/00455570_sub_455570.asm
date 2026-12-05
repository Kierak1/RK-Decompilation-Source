; Fallback MASM transcription for 0x00455570 (sub_455570).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AF88:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80DA5C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_458AE0:PROC
EXTERN sub_45AD50:PROC
EXTERN sub_6CF470:PROC
EXTERN sub_6DEE60:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_455570
fallback_455570 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79AF88
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
mov eax, dword ptr [ebp+0Ch]
test eax, eax
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
push edi
jz L4559A1
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebx+110h]
imul eax, 104h
mov dword ptr [ebp-14h], eax
mov eax, dword ptr [eax+ecx+54h]
xor esi, esi
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp-10h], eax
mov dword ptr [ebp-1Ch], esi
db 08Dh, 049h, 000h
L4555C0:
mov eax, dword ptr [ebx+100h]
test eax, eax
jz L455632
mov ecx, dword ptr [ebx+104h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L455632
mov eax, dword ptr [ebx+100h]
mov ecx, dword ptr [ebp-1Ch]
add ecx, eax
mov eax, dword ptr [ebp+0Ch]
lea edi, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L455600:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L455600
mov edx, dword ptr [ebp+0Ch]
sub eax, edi
push eax
mov eax, dword ptr [ecx+14h]
push edx
push 0
call sub_41A1E0
test eax, eax
jz L455628
mov eax, dword ptr [ebp-1Ch]
inc esi
add eax, 1Ch
mov dword ptr [ebp-1Ch], eax
jmp L4555C0
L455628:
mov eax, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp-18h]
mov dword ptr [eax+ecx+54h], esi
L455632:
mov eax, dword ptr [ebx+100h]
test eax, eax
jz L455657
mov ecx, dword ptr [ebx+104h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L455657:
cmp esi, eax
jnz L4557E0
mov esi, dword ptr [ebx+110h]
xor edi, edi
L455667:
test esi, esi
jz L455714
mov ecx, dword ptr [ebx+114h]
sub ecx, esi
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L455714
mov edx, dword ptr [ebp-10h]
mov eax, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp-18h]
cmp dword ptr [eax+ecx+54h], edx
jnz L4556A4
cmp edi, dword ptr [ebp+10h]
jnz L4556A7
L4556A4:
inc edi
jmp L455667
L4556A7:
mov eax, dword ptr [ebx+100h]
test eax, eax
lea edi, [ebx+0FCh]
jz L4556CF
mov ecx, dword ptr [edi+8]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L4556CF:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov byte ptr [ecx+4], 0
lea ecx, [eax+1]
mov dword ptr [ebp+10h], esp
call sub_458AE0
mov eax, dword ptr [edi+4]
test eax, eax
jz L455710
mov ecx, dword ptr [edi+8]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L455710:
dec eax
mov dword ptr [ebp-10h], eax
L455714:
mov esi, dword ptr [ebp+0Ch]
cmp byte ptr [esi], 0
jz L4557D2
cmp dword ptr [ebp-10h], 0FFFFFFFFh
jnz L455797
mov eax, dword ptr [ebx+100h]
test eax, eax
lea edi, [ebx+0FCh]
jnz L45573B
mov dword ptr [ebp-10h], eax
jmp L455756
L45573B:
mov ecx, dword ptr [edi+8]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [ebp-10h], eax
L455756:
mov eax, dword ptr [edi+4]
test eax, eax
jz L455775
mov ecx, dword ptr [edi+8]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L455775:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov byte ptr [ecx+4], 0
lea ecx, [eax+1]
mov dword ptr [ebp+10h], esp
call sub_458AE0
L455797:
mov ecx, dword ptr [ebp-10h]
mov eax, dword ptr [ebx+100h]
imul ecx, 1Ch
add ecx, eax
mov eax, esi
lea esi, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4557B0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4557B0
mov edx, dword ptr [ebp+0Ch]
sub eax, esi
push eax
push edx
call sub_401B20
mov eax, dword ptr [ebp-10h]
mov ecx, dword ptr [ebp-14h]
mov edx, dword ptr [ebp-18h]
mov dword ptr [ecx+edx+54h], eax
jmp L4557E0
L4557D2:
mov eax, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp-18h]
mov dword ptr [eax+ecx+54h], 0FFFFFFFFh
L4557E0:
xor eax, eax
mov dword ptr [ebp+10h], eax
L4557E5:
mov dword ptr [ebp-18h], eax
jmp L4557F0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4557F0:
mov eax, dword ptr [ebx+100h]
test eax, eax
jz L4559A1
mov ecx, dword ptr [ebx+104h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [ebp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L4559A1
mov esi, dword ptr [ebx+110h]
xor edi, edi
mov dword ptr [ebp-1Ch], edi
nop
L455830:
test esi, esi
jz L455875
mov ecx, dword ptr [ebx+114h]
sub ecx, esi
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L455875
mov edx, dword ptr [ebp-1Ch]
mov eax, dword ptr [ebx+110h]
mov ecx, dword ptr [eax+edx+54h]
add eax, edx
mov edx, dword ptr [ebp+10h]
cmp ecx, edx
jz L455875
mov eax, dword ptr [ebp-1Ch]
inc edi
add eax, 104h
mov dword ptr [ebp-1Ch], eax
jmp L455830
L455875:
mov eax, dword ptr [ebx+110h]
test eax, eax
jz L455898
mov ecx, dword ptr [ebx+114h]
sub ecx, eax
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
L455898:
cmp edi, eax
jnz L45598F
mov edi, dword ptr [ebp+10h]
mov esi, dword ptr [ebp-18h]
L4558A6:
mov eax, dword ptr [ebx+100h]
test eax, eax
jz L4558CB
mov ecx, dword ptr [ebx+104h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L4558CB:
dec eax
cmp edi, eax
mov eax, dword ptr [ebx+100h]
jnb L4558EC
push 0FFFFFFFFh
lea ecx, [eax+esi]
lea eax, [ecx+1Ch]
push 0
push eax
call sub_4019A0
inc edi
add esi, 1Ch
jmp L4558A6
L4558EC:
test eax, eax
jz L45590B
mov ecx, dword ptr [ebx+104h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
L45590B:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ecx+18h], 0Fh
xor esi, esi
mov dword ptr [ecx+14h], esi
mov byte ptr [ecx+4], 0
lea ecx, [eax-1]
lea edi, [ebx+0FCh]
mov dword ptr [ebp-24h], esp
call sub_458AE0
xor edi, edi
jmp L455940
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L455940:
mov eax, dword ptr [ebx+110h]
test eax, eax
jz L4557F0
mov ecx, dword ptr [ebx+114h]
sub ecx, eax
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L4557F0
mov ecx, dword ptr [ebx+110h]
mov edx, dword ptr [ebp+10h]
lea eax, [edi+ecx]
mov ecx, dword ptr [eax+54h]
cmp ecx, edx
jle L455986
dec ecx
mov dword ptr [eax+54h], ecx
L455986:
inc esi
add edi, 104h
jmp L455940
L45598F:
mov ecx, dword ptr [ebp+10h]
mov eax, dword ptr [ebp-18h]
inc ecx
mov dword ptr [ebp+10h], ecx
add eax, 1Ch
jmp L4557E5
L4559A1:
mov ecx, dword ptr off_80DA5C
mov eax, dword ptr [ebx]
push ecx
push 2006000h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov esi, eax
mov ecx, dword ptr [esi+68h]
mov eax, dword ptr [ecx+5Ch]
mov edx, dword ptr [ecx]
push 1
push eax
xor edi, edi
push edi
mov dword ptr [ebp-14h], esi
call dword ptr [edx+9Ch]
mov dword ptr [ebp-10h], 0FFFFFFFFh
mov dword ptr [ebp+10h], edi
mov dword ptr [ebp-18h], edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4559E0:
mov eax, dword ptr [ebx+100h]
test eax, eax
jz L455BCF
mov ecx, dword ptr [ebx+104h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [ebp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L455BCF
mov eax, dword ptr [ebp+0Ch]
test eax, eax
jz L455A6A
mov eax, dword ptr [ebx+100h]
cmp dword ptr [edi+eax+18h], 10h
jb L455A2E
mov eax, dword ptr [edi+eax+4]
jmp L455A32
L455A2E:
lea eax, [edi+eax+4]
L455A32:
mov esi, eax
mov eax, dword ptr [ebp+0Ch]
L455A37:
mov dl, byte ptr [eax]
mov cl, dl
cmp dl, byte ptr [esi]
jnz L455A5B
test cl, cl
jz L455A57
mov dl, byte ptr [eax+1]
mov cl, dl
cmp dl, byte ptr [esi+1]
jnz L455A5B
add eax, 2
add esi, 2
test cl, cl
jnz L455A37
L455A57:
xor eax, eax
jmp L455A60
L455A5B:
sbb eax, eax
sbb eax, 0FFFFFFFFh
L455A60:
test eax, eax
jnz L455A6A
mov eax, dword ptr [ebp+10h]
mov dword ptr [ebp-10h], eax
L455A6A:
mov eax, dword ptr [ebx+100h]
mov ecx, dword ptr [ebp-18h]
push 1
push 0FFFFFFFFh
xor edi, edi
push edi
push edi
push edi
sub esp, 1Ch
add eax, ecx
mov ecx, esp
mov dword ptr [ebp-24h], esp
push 0FFFFFFFFh
push edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edi
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea esi, [ebp-40h]
call sub_44D400
add esp, 1Ch
mov dword ptr [ebp-4h], edi
cmp dword ptr [eax+18h], 10h
jb L455AB6
mov eax, dword ptr [eax+4]
jmp L455AB9
L455AB6:
add eax, 4
L455AB9:
mov cl, byte ptr [eax]
xor edx, edx
test cl, cl
mov dword ptr [ebp-1Ch], eax
jz L455ACD
L455AC4:
mov cl, byte ptr [eax+edx+1]
inc edx
test cl, cl
jnz L455AC4
L455ACD:
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L455B0C
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L455B0C:
lea esi, [edx+1]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+4]
mov ebx, eax
test ebx, ebx
mov dword ptr [ebp-20h], ebx
jz L455B78
mov dword ptr [ebp-24h], esi
mov ecx, dword ptr [ebp-24h]
or ecx, ecx
jz L455B78
mov edi, dword ptr [ebp-20h]
mov esi, dword ptr [ebp-1Ch]
cld
cmp ecx, 8
jbe L455B76
mov dl, cl
and dl, 3
shr ecx, 2
test esi, 1
jz L455B51
mov al, byte ptr [esi]
mov byte ptr [edi], al
inc esi
inc edi
dec dl
jns L455B51
dec ecx
mov dl, 3
L455B51:
test esi, 2
jz L455B6E
mov ax, word ptr [esi]
mov word ptr [edi], ax
add esi, 2
add edi, 2
sub dl, 2
jns L455B6E
dec ecx
add dl, 4
L455B6E:
rep movsd
or dl, dl
jz L455B78
mov cl, dl
L455B76:
rep movsb
L455B78:
mov eax, dword ptr [ebp-14h]
mov ecx, dword ptr [eax+68h]
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+98h]
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-28h], 10h
jb L455BA0
mov eax, dword ptr [ebp-3Ch]
push eax
call j__free
add esp, 4
L455BA0:
mov ecx, dword ptr [ebp+10h]
mov eax, dword ptr [ebp-18h]
mov esi, dword ptr [ebp-14h]
mov ebx, dword ptr [ebp+8h]
inc ecx
add eax, 1Ch
mov dword ptr [ebp-28h], 0Fh
mov dword ptr [ebp-2Ch], 0
mov byte ptr [ebp-3Ch], 0
mov dword ptr [ebp+10h], ecx
mov dword ptr [ebp-18h], eax
mov edi, eax
jmp L4559E0
L455BCF:
mov eax, dword ptr [ebp+0Ch]
test eax, eax
jz L455CA0
cmp byte ptr [eax], 0
jz L455CA0
mov eax, dword ptr [ebp-10h]
mov ecx, dword ptr [esi+64h]
mov edi, dword ptr [ecx+0E8h]
xor edx, edx
test eax, eax
setl dl
push 0
dec edx
and eax, edx
call sub_6CF470
mov esi, dword ptr [esi+64h]
test dword ptr [esi+28h], 100000h
jz L455CA0
mov eax, dword ptr [esi+0A8h]
cmp edi, eax
jbe L455C1D
lea edi, [eax-1]
L455C1D:
mov ecx, dword ptr [esi+38h]
mov eax, dword ptr [esi]
push 0
push 0
push 0
push 2BABDE2h
push ecx
mov ecx, esi
mov dword ptr [esi+0F0h], edi
mov dword ptr [esi+0ECh], edi
call dword ptr [eax+6Ch]
mov eax, dword ptr [esi+28h]
mov ecx, dword ptr [esi+108h]
or eax, 200000h
inc ecx
mov dword ptr [esi+28h], eax
mov eax, esi
mov dword ptr [esi+0E8h], edi
mov dword ptr [esi+108h], ecx
call sub_6DEE60
movsx eax, word ptr [esi+10h]
movsx edx, word ptr [esi+100h]
mov ecx, dword ptr [esi+0B8h]
push 0
push 0
sub edx, eax
mov eax, dword ptr [esi+38h]
add edx, ecx
push 0
push 2BABDE3h
mov dword ptr [esi+0F4h], edx
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+6Ch]
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
L455CA0:
mov eax, ebx
call sub_45AD50
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 0Ch
fallback_455570 ENDP

END
