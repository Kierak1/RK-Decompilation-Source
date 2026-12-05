; Fallback MASM transcription for 0x005454C0 (sub_5454C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_799600:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_5B3830:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_5454C0
fallback_5454C0 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_799600
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebp
push edi
mov edi, dword ptr [esp+50h]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [edi], edx
mov ax, word ptr [eax]
xor ebp, ebp
add ecx, 1Ch
cmp ax, bp
jz L545505
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L545507
L545505:
mov dword ptr [ecx], ebp
L545507:
push ebx
push esi
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov eax, esi
mov dword ptr [edi], esi
mov esi, dword ptr [eax]
mov dword ptr [esp+14h], esi
add eax, 0FFFFFFFCh
mov dword ptr [esp+50h], ebp
mov dword ptr [edi], eax
mov ax, word ptr [eax]
cmp ax, bp
jz L545530
movzx edx, ax
sub dword ptr [ecx], edx
jmp L545532
L545530:
mov dword ptr [ecx], ebp
L545532:
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [edi], ecx
mov ebx, dword ptr [eax+8]
cmp ebx, ebp
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+20h], ecx
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], ebx
jnz L545571
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L545569
add edx, eax
mov dword ptr [esp+28h], edx
jmp L54556D
L545569:
mov dword ptr [esp+28h], ebp
L54556D:
mov ebx, dword ptr [esp+28h]
L545571:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebp
jz L545590
push ebp
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+58h], eax
jmp L545594
L545590:
mov dword ptr [esp+58h], ebp
L545594:
lea ecx, [esi+4]
mov eax, ecx
mov dword ptr [esp+10h], ecx
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebp
mov byte ptr [esp+30h], 0
lea esi, [eax+1]
L5455B1:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L5455B1
sub eax, esi
push eax
push ecx
lea ecx, [esp+34h]
call sub_401B20
mov byte ptr [esp+50h], 1
mov ecx, dword ptr [ebx+14h]
lea esi, [ebx+8]
mov dword ptr [esp+1Ch], ecx
L5455D4:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
jnz L5455E6
cmp ecx, eax
jz L545685
L5455E6:
mov ebp, ecx
shr ebp, 3
mov eax, ebp
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5455FF
sub eax, edx
L5455FF:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
test ebx, ebx
jz L54566F
test dword ptr [ebx+2Ch], 400000h
jz L54566F
mov edx, dword ptr [ebx]
mov ecx, ebx
call dword ptr [edx+0C4h]
test al, al
jnz L54566F
add ebx, 374h
push ebx
mov ebx, dword ptr [esp+14h]
call sub_5B3830
test al, al
jz L54566F
mov eax, ebp
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+1Ch]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L545659
sub eax, edx
L545659:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+58h]
push ecx
add eax, 8
call sub_422800
L54566F:
mov eax, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+28h]
inc eax
mov dword ptr [esp+1Ch], eax
xor ebp, ebp
mov ecx, eax
jmp L5455D4
L545685:
mov edx, dword ptr [esp+58h]
mov esi, dword ptr [edx+1Ch]
xor eax, eax
inc esi
mov dword ptr [edx+1Ch], esi
mov esi, dword ptr [edi]
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], edx
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
cmp ecx, ebp
jz L5456C3
mov edx, eax
sub edx, ecx
jmp L5456C5
L5456C3:
xor edx, edx
L5456C5:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [edi]
add ecx, 4
cmp ebx, ebp
mov dword ptr [edi], ecx
jnz L5456FE
movzx eax, word ptr [esp+20h]
mov eax, dword_895128[eax*4]
cmp eax, ebp
jz L545712
mov ecx, dword ptr [esp+24h]
add eax, ecx
cmp eax, ebp
mov dword ptr [esp+28h], eax
jz L545712
mov ebx, eax
L5456FE:
dec dword ptr [ebx+1Ch]
jnz L545712
mov al, byte ptr [ebx+20h]
test al, al
jnz L545712
mov edx, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [edx]
L545712:
cmp dword ptr [esp+44h], 10h
pop esi
pop ebx
jb L545728
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L545728:
mov dword ptr [esp+48h], 0FFFFFFFFh
mov eax, dword ptr [esp+0Ch]
cmp eax, ebp
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
jz L545798
dec word ptr [eax+2]
cmp word ptr [eax+2], bp
ja L545798
mov ecx, dword ptr dword_913BEC
cmp ecx, ebp
jnz L545792
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebp
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebp
mov dword ptr dword_913BEC, ecx
L545792:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L545798:
mov ecx, dword ptr [esp+40h]
pop edi
xor eax, eax
pop ebp
mov dword ptr fs:[0], ecx
add esp, 44h
ret
fallback_5454C0 ENDP

END
