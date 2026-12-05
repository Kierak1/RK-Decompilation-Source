; Fallback MASM transcription for 0x005565A0 (sub_5565A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_799368:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_809558:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_49A020:PROC
EXTERN sub_5532D0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_5565A0
fallback_5565A0 PROC
push 0FFFFFFFFh
push offset SEH_799368
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
mov eax, dword ptr [esp+4Ch]
push ebx
push ebp
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov dword ptr [eax], esi
mov ecx, esi
mov edx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [esp+10h], edx
mov edx, dword ptr dword_903AC8
push edi
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
xor edi, edi
add edx, 1Ch
cmp cx, di
jz L5565F2
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L5565F4
L5565F2:
mov dword ptr [edx], edi
L5565F4:
mov ebx, dword ptr [eax]
add ebx, 0FFFFFFFCh
mov ecx, ebx
mov dword ptr [eax], ebx
mov esi, dword ptr [ecx]
mov dword ptr [esp+10h], esi
add ecx, 0FFFFFFFCh
mov dword ptr [esp+54h], edi
mov dword ptr [eax], ecx
mov cx, word ptr [ecx]
cmp cx, di
jz L55661F
mov esi, dword ptr [edx]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx], esi
jmp L556621
L55661F:
mov dword ptr [edx], edi
L556621:
mov ecx, dword ptr [eax]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov eax, ecx
mov ebp, dword ptr [eax]
mov dword ptr [esp+1Ch], ebp
sub esp, 1Ch
mov byte ptr [esp+70h], 1
mov ecx, esp
lea esi, [ebp+4]
mov dword ptr [ecx+14h], edi
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [esp+78h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
L556654:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L556654
sub eax, edi
push eax
push esi
call sub_401B20
mov edi, dword ptr dword_903790
call sub_49A020
mov ebx, eax
test ebx, ebx
jnz L5566BA
test ebp, ebp
mov byte ptr [esp+54h], al
jz L5566AC
dec word ptr [ebp+2]
cmp word ptr [ebp+2], ax
ja L5566AC
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5566A4
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5566A4:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L5566AC:
mov dword ptr [esp+54h], 0FFFFFFFFh
mov esi, dword ptr [esp+10h]
jmp L556713
L5566BA:
mov esi, dword ptr [esp+10h]
mov ecx, dword ptr dword_86C708
lea edx, [esi+4]
call sub_417320
test eax, eax
mov dword ptr [esp+18h], eax
jnz L556751
test ebp, ebp
mov byte ptr [esp+54h], al
jz L55670B
dec word ptr [ebp+2]
cmp word ptr [ebp+2], ax
ja L55670B
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L556703
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L556703:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L55670B:
mov dword ptr [esp+54h], 0FFFFFFFFh
L556713:
test esi, esi
jz L55695F
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L55695F
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L556747
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L556747:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
jmp L55695C
L556751:
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+24h]
mov esi, eax
xor ebp, ebp
push ebp
mov ecx, 1
lea eax, [esp+24h]
call sub_41BB70
add esi, 8
mov byte ptr [esp+54h], 2
mov edi, dword ptr [esi+0Ch]
L556776:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
jnz L556788
cmp edi, eax
jz L556811
L556788:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L5567A3
sub eax, edx
L5567A3:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L55680B
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L55680B
mov eax, dword ptr off_809558
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L55680B
mov ecx, dword ptr [eax+3Ch]
test ecx, ecx
jz L55680B
db 08Dh, 064h, 024h, 000h
L5567E0:
cmp ecx, dword ptr [esp+18h]
jz L5567F3
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L5567E0
inc edi
jmp L556776
L5567F3:
mov cx, word ptr [eax+8]
lea edx, [esp+5Ch]
push edx
lea eax, [esp+2Ch]
mov word ptr [esp+60h], cx
call sub_422800
inc ebp
L55680B:
inc edi
jmp L556776
L556811:
cmp ebp, dword ptr [esp+14h]
mov edi, dword ptr [esp+34h]
jle L55687D
jmp L556820
db 08Dh, 049h, 000h
L556820:
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+34h]
add eax, ecx
cmp edi, eax
jz L55687D
mov eax, edi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esp+30h]
cmp edx, eax
ja L556848
sub eax, edx
L556848:
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov esi, dword_895128[ecx*4]
mov eax, esi
mov edx, ebx
call sub_5532D0
mov edx, dword ptr [esi]
push 0
push 1
mov ecx, esi
call dword ptr [edx+0A0h]
mov eax, dword ptr [esp+14h]
dec ebp
inc edi
cmp ebp, eax
jg L556820
L55687D:
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+24h], offset off_7B8630
mov edx, dword ptr [esp+24h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+28h]
mov dword ptr [esp+eax+20h], ecx
call sub_5AFA40
mov byte ptr [esp+54h], 0
mov eax, dword ptr [esp+1Ch]
xor ebx, ebx
cmp eax, ebx
mov ebp, offset unk_7BA840
mov edi, offset off_7DE178
mov esi, offset off_7DF078
jz L55690C
dec word ptr [eax+2]
cmp word ptr [eax+2], bx
ja L55690C
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L556906
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebp
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, edi
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L556906:
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
L55690C:
mov dword ptr [esp+54h], 0FFFFFFFFh
mov eax, dword ptr [esp+10h]
cmp eax, ebx
jz L55695F
dec word ptr [eax+2]
cmp word ptr [eax+2], bx
ja L55695F
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L556959
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, ebp
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, edi
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L556959:
mov edx, dword ptr [ecx]
push eax
L55695C:
call dword ptr [edx+0Ch]
L55695F:
mov ecx, dword ptr [esp+4Ch]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 48h
ret
fallback_5565A0 ENDP

END
