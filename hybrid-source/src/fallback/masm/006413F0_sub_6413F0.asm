; Fallback MASM transcription for 0x006413F0 (sub_6413F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_7A3C2B:DWORD
EXTERN aBuilddistance:BYTE
EXTERN aDyingObjectCla:BYTE
EXTERN aGameplay:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN off_809384:DWORD
EXTERN off_809388:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC30:PROC
EXTERN sub_422800:PROC
EXTERN sub_56D0A0:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_640F50:PROC
EXTERN sub_641310:PROC
EXTERN sub_641920:PROC
EXTERN sub_648530:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6413F0
fallback_6413F0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A3C2B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 100h
push ebx
mov ebx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFFCh
mov dword ptr [ebx], ecx
mov eax, ecx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
push esi
mov dword ptr [ebx], eax
mov edx, dword ptr [eax]
mov eax, dword ptr [eax+4]
push edi
lea edi, [ecx-1]
test edi, edi
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
mov dword ptr [esp+30h], edi
jl L641908
cmp edi, 10h
jge L641908
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L641468
push 0
mov ecx, 1
call sub_41BB70
jmp L64146A
L641468:
xor eax, eax
L64146A:
mov esi, eax
push edi
lea eax, [esp+64h]
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
xor ecx, ecx
push eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], esi
call sub_640F50
mov dword ptr [esp+114h], 0
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+20h]
lea eax, [esp+60h]
mov dword ptr [esp+34h], ecx
push eax
lea ecx, [esp+38h]
mov dword ptr [esp+3Ch], edx
mov edx, dword ptr dword_8F3768
push ecx
push edx
mov dword ptr [esp+48h], 258h
mov dword ptr [esp+4Ch], 57E40h
call sub_648530
mov eax, dword ptr [esp+70h]
test eax, eax
jz L6418B3
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov edx, offset aBuilddistance
mov eax, offset aGameplay
mov dword ptr [esp+10h], 0
call ConfigIni_GetInt
mov ecx, dword ptr [esp+70h]
mov eax, dword ptr [ecx]
lea edx, [esp+1Ch]
push edx
call dword ptr [eax+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [esp+10h]
mov dword ptr [esp+34h], ecx
mov ecx, eax
imul ecx, eax
mov dword ptr [esp+38h], edx
lea edx, [esp+60h]
mov dword ptr [esp+3Ch], eax
push edx
lea eax, [esp+38h]
mov dword ptr [esp+44h], ecx
mov ecx, dword ptr dword_8F3768
push eax
push ecx
call sub_648530
mov eax, dword ptr [esp+70h]
push edi
call sub_641310
mov edx, dword ptr [esp+70h]
mov ax, word ptr [edx+8]
lea ecx, [esp+10h]
push ecx
lea ecx, [esp+28h]
mov word ptr [esp+14h], ax
call sub_41BC30
add eax, 8
call sub_422800
mov ecx, dword ptr [esp+88h]
lea eax, [esp+7Ch]
mov esi, eax
mov dword ptr [esp+1Ch], esi
L64157E:
mov edx, dword ptr [esp+8Ch]
mov eax, dword ptr [esp+88h]
add eax, edx
lea edx, [esp+7Ch]
cmp esi, edx
mov dword ptr [esp+20h], ecx
jnz L6415A2
cmp ecx, eax
jz L641730
L6415A2:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L6415B9
sub eax, edx
L6415B9:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L6415EB
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L6415EB
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov ebx, eax
jmp L6415ED
L6415EB:
xor ebx, ebx
L6415ED:
mov ecx, dword ptr [esp+0E0h]
lea edi, [esp+0D4h]
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], ecx
jmp L641610
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L641610:
mov edx, dword ptr [esp+0E4h]
mov eax, dword ptr [esp+0E0h]
add eax, edx
lea edx, [esp+0D4h]
cmp edi, edx
jnz L641633
cmp ecx, eax
jz L6416CD
L641633:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [edi+8]
cmp edx, eax
ja L64164A
sub eax, edx
L64164A:
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L6416BD
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L6416BD
mov eax, dword ptr [ebx]
lea ecx, [esp+100h]
push ecx
mov ecx, ebx
call dword ptr [eax+40h]
mov edx, dword ptr [esi]
mov edi, eax
lea eax, [esp+34h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov edx, dword ptr [eax+4]
sub edx, dword ptr [edi+4]
mov ecx, dword ptr [eax]
sub ecx, dword ptr [edi]
mov eax, edx
imul ecx, ecx
imul eax, edx
add ecx, eax
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
mov edx, dword ptr [ebx+3Ch]
mov ecx, dword ptr [ecx+21Ch]
add ecx, dword ptr [edx+21Ch]
cmp eax, ecx
jl L64171F
mov edi, dword ptr [esp+14h]
L6416BD:
mov eax, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+18h], eax
mov ecx, eax
jmp L641610
L6416CD:
mov edx, dword ptr [esp+30h]
push edx
mov eax, ebx
call sub_641310
mov ax, word ptr [ebx+8]
mov word ptr [esp+10h], ax
mov eax, dword ptr [esp+2Ch]
test eax, eax
jnz L64170E
movzx ecx, word ptr [esp+24h]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L641706
mov edx, dword ptr [esp+28h]
add edx, eax
mov dword ptr [esp+2Ch], edx
jmp L64170E
L641706:
mov dword ptr [esp+2Ch], 0
L64170E:
lea eax, [esp+10h]
push eax
mov eax, dword ptr [esp+30h]
add eax, 8
call sub_422800
L64171F:
mov ecx, dword ptr [esp+20h]
mov ebx, dword ptr [ebp+8h]
mov esi, dword ptr [esp+1Ch]
inc ecx
jmp L64157E
L641730:
mov ecx, dword ptr [esp+0B4h]
lea esi, [esp+0A8h]
mov dword ptr [esp+14h], esi
mov dword ptr [esp+18h], ecx
jmp L641750
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L641750:
mov edx, dword ptr [esp+0B8h]
mov eax, dword ptr [esp+0B4h]
add eax, edx
lea edx, [esp+0A8h]
cmp esi, edx
jnz L641773
cmp ecx, eax
jz L6418AF
L641773:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L64178A
sub eax, edx
L64178A:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
xor esi, esi
cmp eax, esi
jz L6417C0
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, esi
jz L6417C0
mov eax, dword ptr off_809388
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov dword ptr [esp+10h], eax
jmp L6417C4
L6417C0:
mov dword ptr [esp+10h], esi
L6417C4:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+4Ch], esp
push 12h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], esi
push offset aDyingObjectCla
mov byte ptr [ecx+4], 0
call sub_401B20
mov ecx, dword ptr [esp+8Ch]
mov edx, dword ptr [ecx+3Ch]
push edx
lea edi, [esp+64h]
call sub_56D0A0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L64180C
mov esi, dword ptr [eax+4]
jmp L64180F
L64180C:
lea esi, [eax+4]
L64180F:
mov eax, dword ptr [esp+10h]
mov eax, dword ptr [eax+3Ch]
mov ecx, dword ptr [eax+1Ch]
add eax, 4
cmp ecx, edi
jb L641825
mov eax, dword ptr [eax+4]
jmp L641828
L641825:
add eax, 4
L641828:
mov dl, byte ptr [eax]
mov bl, byte ptr [esi]
mov cl, dl
cmp dl, bl
jnz L641850
test cl, cl
jz L64184C
mov dl, byte ptr [eax+1]
mov bl, byte ptr [esi+1]
mov cl, dl
cmp dl, bl
jnz L641850
add eax, 2
add esi, 2
test cl, cl
jnz L641828
L64184C:
xor eax, eax
jmp L641855
L641850:
sbb eax, eax
sbb eax, 0FFFFFFFFh
L641855:
test eax, eax
mov eax, dword ptr [esp+5Ch]
setnz bl
cmp eax, edi
jb L64186F
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L64186F:
test bl, bl
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], 0
mov byte ptr [esp+48h], 0
jz L641898
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
push 0
push 1
call dword ptr [edx+0A0h]
L641898:
mov eax, dword ptr [esp+18h]
mov esi, dword ptr [esp+14h]
mov ebx, dword ptr [ebp+8h]
inc eax
mov dword ptr [esp+18h], eax
mov ecx, eax
jmp L641750
L6418AF:
mov esi, dword ptr [esp+2Ch]
L6418B3:
mov edi, dword ptr [esi+1Ch]
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+28h]
inc edi
mov dword ptr [esi+1Ch], edi
mov eax, dword ptr [ebx]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], edx
mov dword ptr [eax+8], esi
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
test ecx, ecx
jz L6418E8
mov edx, eax
sub edx, ecx
jmp L6418EA
L6418E8:
xor edx, edx
L6418EA:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov eax, dword ptr [ebx]
mov dword ptr [esi+1Ch], eax
mov eax, dword ptr [ebx]
add eax, 4
lea edi, [esp+60h]
mov dword ptr [ebx], eax
call sub_641920
L641908:
mov ecx, dword ptr [esp+10Ch]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_6413F0 ENDP

END
