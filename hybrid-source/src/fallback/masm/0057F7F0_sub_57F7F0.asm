; Fallback MASM transcription for 0x0057F7F0 (sub_57F7F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN aBuildingselbri:BYTE
EXTERN aGameplay:BYTE
EXTERN aUnderFogState:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A58:DWORD
EXTERN dword_903A70:DWORD
EXTERN dword_91430C:DWORD
EXTERN jpt_57FDFD:DWORD
EXTERN off_809434:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_505230:PROC
EXTERN sub_520930:PROC
EXTERN sub_524C10:PROC
EXTERN sub_56D270:PROC
EXTERN sub_57F5C0:PROC
EXTERN sub_57F780:PROC
EXTERN sub_5D0C70:PROC
EXTERN sub_5D4480:PROC
EXTERN sub_5E0700:PROC
EXTERN sub_5E0850:PROC
EXTERN sub_5ED330:PROC
EXTERN sub_5EDA80:PROC
EXTERN sub_5EFBF0:PROC

.code

PUBLIC fallback_57F7F0
fallback_57F7F0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 10h
push ebx
push ebp
push esi
push edi
mov ebp, ecx
call sub_520930
mov eax, dword ptr [ebp+40h]
test eax, eax
jz L57F909
movzx eax, word ptr [ebp+2A0h]
mov esi, dword_895128[eax*4]
test esi, esi
jz L57F909
mov ecx, dword ptr [ebp+3Ch]
mov eax, dword ptr [ecx+638h]
sub eax, 0
jz L57F8C2
dec eax
jnz L57F909
mov eax, dword ptr [esi+2Ch]
test eax, 2000000h
jz L57F8B3
test eax, 40000000h
jz L57F8B3
mov edx, dword ptr [ebp+0E4h]
cmp edx, dword ptr [esi+3B0h]
ja L57F8FF
mov esi, dword ptr [esi+40h]
test esi, esi
jz L57F8FF
mov al, byte ptr [esi+2Ch]
test al, al
jnz L57F8FF
mov eax, dword ptr [ebp+0]
push 2000000h
mov ecx, ebp
call dword ptr [eax+48h]
L57F884:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aUnderFogState
xor esi, esi
or ebx, 0FFFFFFFFh
call sub_401DF0
mov edi, dword ptr [ebp+3Ch]
call sub_56D270
push ebx
push esi
push esi
mov esi, dword ptr [ebp+40h]
dec eax
push eax
call sub_5ED330
jmp L57F909
L57F8B3:
mov eax, dword ptr [ebp+0]
push 2000000h
mov ecx, ebp
call dword ptr [eax+4Ch]
jmp L57F909
L57F8C2:
mov eax, dword ptr [esi+40h]
test eax, eax
jz L57F8FF
test dword ptr [ebp+2Ch], 10000000h
jnz L57F8FF
movzx eax, byte ptr [eax+2Ch]
mov ecx, dword ptr [ebp+40h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+10h]
test dword ptr [esi+2Ch], 2000000h
mov ecx, ebp
push 2000000h
jz L57F8F7
mov edx, dword ptr [ebp+0]
call dword ptr [edx+48h]
jmp L57F884
L57F8F7:
mov eax, dword ptr [ebp+0]
call dword ptr [eax+4Ch]
jmp L57F909
L57F8FF:
mov ecx, dword ptr [ebp+40h]
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+10h]
L57F909:
mov eax, dword ptr [ebp+40h]
test eax, eax
jz L57FF60
mov edx, dword ptr [ebp+2Ch]
mov ecx, edx
and ecx, 400000h
neg ecx
sbb ecx, ecx
and ecx, ebp
test edx, 8000000h
jz L57F94B
mov dl, byte ptr byte_9141D0
test dl, dl
jnz L57F94B
mov ebp, eax
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [eax+10h]
pop edi
pop esi
pop ebp
pop ebx
mov esp, ebp
pop ebp
ret
L57F94B:
mov edx, dword ptr [ebp+3Ch]
mov bl, byte ptr [edx+808h]
test bl, bl
jnz L57F97B
mov bl, byte ptr [edx+809h]
test bl, bl
jnz L57F971
test ecx, ecx
jz L57F971
mov edx, dword ptr [ecx+354h]
test dh, 10h
jnz L57F97B
L57F971:
mov ecx, dword ptr [ebp+78h]
mov esi, dword ptr [ecx+8]
xor edi, edi
jmp L57F986
L57F97B:
mov edx, dword ptr [ebp+78h]
mov esi, dword ptr [edx+8]
mov edi, 8
L57F986:
mov edx, dword ptr [eax+4Ch]
mov ebx, dword ptr [eax+38h]
lea ecx, 0[edx*8]
shl edi, cl
or ebx, edi
inc esi
mov dword ptr [eax+38h], ebx
mov dword ptr [eax+edx*4+3Ch], esi
inc dword ptr [eax+4Ch]
mov eax, dword ptr [ebp+0F0h]
test eax, eax
jl L57F9E3
mov ecx, dword ptr [ebp+40h]
mov dword ptr [ecx+90h], eax
mov eax, dword ptr [ebp+40h]
mov edx, dword ptr [eax+88h]
mov ebx, dword ptr [eax+74h]
mov esi, dword ptr [ebp+0F4h]
add eax, 74h
lea ecx, 0[edx*8]
mov edi, 0Bh
shl edi, cl
or ebx, edi
mov dword ptr [eax], ebx
mov dword ptr [eax+edx*4+4], esi
inc dword ptr [eax+14h]
L57F9E3:
mov esi, dword ptr [ebp+0F8h]
cmp esi, 0FFFFFFFFh
jz L57FA13
mov eax, dword ptr [ebp+40h]
mov edx, dword ptr [eax+4Ch]
mov ebx, dword ptr [eax+38h]
add eax, 38h
lea ecx, 0[edx*8]
mov edi, 0Fh
shl edi, cl
or ebx, edi
mov dword ptr [eax], ebx
mov dword ptr [eax+edx*4+4], esi
inc dword ptr [eax+14h]
L57FA13:
mov esi, dword ptr [ebp+0FCh]
test esi, esi
jz L57FA42
mov eax, dword ptr [ebp+40h]
mov edx, dword ptr [eax+4Ch]
mov ebx, dword ptr [eax+38h]
add eax, 38h
lea ecx, 0[edx*8]
mov edi, 0Eh
shl edi, cl
or ebx, edi
mov dword ptr [eax], ebx
mov dword ptr [eax+edx*4+4], esi
inc dword ptr [eax+14h]
L57FA42:
mov al, byte ptr [ebp+23Eh]
test al, al
jz L57FA75
mov eax, dword ptr [ebp+40h]
mov edx, dword ptr [eax+4Ch]
mov edi, dword ptr [eax+38h]
add eax, 38h
lea ecx, 0[edx*8]
mov esi, 2
shl esi, cl
or edi, esi
mov dword ptr [eax], edi
mov dword ptr [eax+edx*4+4], 7
inc dword ptr [eax+14h]
L57FA75:
mov edi, dword ptr [ebp+40h]
mov edx, dword ptr [ebp+0]
mov ecx, ebp
mov dword ptr [esp+10h], edi
call dword ptr [edx+104h]
mov esi, eax
mov eax, edi
call sub_5EFBF0
mov al, byte ptr byte_9141D0
test al, al
jz L57FAA6
mov eax, dword ptr [ebp+3Ch]
mov cl, byte ptr [eax+630h]
test cl, cl
jz L57FB08
L57FAA6:
cmp dword ptr [edi+654h], 0FFFFFFFFh
jz L57FB08
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx+220h]
mov eax, dword ptr dword_903A70
mov esi, dword ptr [eax+8]
mov eax, dword ptr [eax+4]
mov byte ptr [esp+14h], 0
mov ecx, dword ptr [esp+14h]
push ecx
push esi
push eax
lea eax, [esp+24h]
lea ebx, [esp+20h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], 0
call sub_5E0850
mov eax, dword ptr [esp+20h]
add esp, 0Ch
cmp eax, esi
jz L57FAF8
mov esi, dword ptr [eax+4]
jmp L57FAFB
L57FAF8:
mov esi, dword ptr [esi-4]
L57FAFB:
mov dword ptr [edi+678h], esi
mov byte ptr [edi+699h], 0
L57FB08:
mov edx, dword ptr [ebp+3Ch]
mov eax, dword ptr [edx+220h]
mov ecx, dword ptr [ebp+2Ch]
shl eax, 1
test ecx, 1000000h
jz L57FB21
add eax, 0Eh
L57FB21:
mov esi, ebp
mov word ptr [edi+65Ch], ax
call sub_57F780
mov cx, word ptr [ebp+0E8h]
sub cx, ax
mov word ptr [edi+660h], cx
mov edx, dword ptr [ebp+0E8h]
mov dword ptr [edi+670h], edx
mov eax, dword ptr [ebp+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebp+4]
test ecx, ecx
jz L57FBBA
mov eax, dword ptr off_809434
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
test esi, esi
jz L57FBBA
call sub_505230
mov edx, dword ptr [esi]
mov dword ptr [esp+14h], eax
lea eax, [esp+18h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [eax+4]
push ecx
mov ecx, dword ptr [edx+110h]
add ecx, 834h
call sub_524C10
mov esi, ebp
mov ebx, eax
call sub_57F780
sub ebx, dword ptr [esp+14h]
sub bx, word ptr [ebp+0E8h]
sub ebx, eax
mov word ptr [edi+660h], bx
L57FBBA:
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
mov ecx, dword ptr [ecx+8]
mov edx, 1
shl edx, cl
mov ecx, dword ptr [ebp+78h]
mov esi, dword ptr [ecx+14h]
mov ecx, dword ptr [ebp+40h]
test edx, esi
jz L57FBE5
movzx edx, byte ptr [ebp+238h]
jmp L57FBEC
L57FBE5:
movzx edx, byte ptr [ebp+239h]
L57FBEC:
mov dword ptr [ecx+9Ch], edx
test dword ptr [ebp+2Ch], 200000h
jz L57FC58
mov edx, dword ptr [eax+4BCh]
mov ecx, dword ptr [edx+8]
mov eax, 1
shl eax, cl
movzx ecx, word ptr [ebp+240h]
test ecx, eax
jz L57FC1F
movzx ecx, byte ptr [ebp+23Fh]
jmp L57FC66
L57FC1F:
movzx ecx, word ptr [ebp+242h]
test ecx, eax
jz L57FC49
movzx ecx, byte ptr [ebp+23Fh]
imul ecx, 43h
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
lea eax, [edx+eax+21h]
jmp L57FC7C
L57FC49:
mov ecx, dword ptr [ebp+40h]
mov dword ptr [ecx+9Ch], 0
jmp L57FC91
L57FC58:
movzx edx, byte ptr [ebp+23Fh]
mov ecx, 64h
sub ecx, edx
L57FC66:
imul ecx, 22h
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
lea eax, [edx+eax+42h]
L57FC7C:
mov edi, dword ptr [ebp+40h]
mov esi, dword ptr [edi+9Ch]
cmp eax, esi
jl L57FC8B
mov eax, esi
L57FC8B:
mov dword ptr [edi+9Ch], eax
L57FC91:
mov ecx, dword ptr [ebp+40h]
mov dl, byte ptr [ebp+23Ah]
mov byte ptr [ecx+5D4h], dl
mov eax, dword ptr [ebp+40h]
mov cl, byte ptr [ebp+23Bh]
mov byte ptr [eax+5D5h], cl
mov edx, dword ptr [ebp+40h]
mov al, byte ptr [ebp+23Ch]
mov byte ptr [edx+5D6h], al
mov ecx, dword ptr [ebp+40h]
mov dl, byte ptr [ebp+23Dh]
mov byte ptr [ecx+5D7h], dl
mov eax, dword ptr [ebp+0E8h]
mov esi, dword ptr [ebp+40h]
mov ecx, dword ptr [esi+94h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [ecx+88Ch]
xor edi, edi
xor ebx, ebx
test eax, eax
jle L57FD11
mov edi, edi
L57FCF0:
mov edx, dword ptr [esp+1Ch]
push edx
push edi
mov eax, ebx
call sub_5EDA80
mov esi, dword ptr [ebp+40h]
mov eax, dword ptr [esi+94h]
mov ecx, dword ptr [eax+88Ch]
inc ebx
cmp ebx, ecx
jl L57FCF0
L57FD11:
mov esi, ebp
call sub_57F5C0
test al, al
mov esi, dword ptr [esp+10h]
jz L57FD82
movsx eax, word ptr [esi+65Ch]
imul eax, dword ptr [ebp+244h]
cdq
idiv dword ptr [ebp+250h]
mov word ptr [esi+65Eh], ax
mov edx, dword ptr [ebp+3Ch]
movsx ecx, ax
mov eax, dword ptr [edx+220h]
cmp ecx, eax
jle L57FD5C
mov eax, 0FF00h
mov dword ptr [esi+658h], eax
or ebx, 0FFFFFFFFh
jmp L57FD8F
L57FD5C:
cdq
sub eax, edx
xor edx, edx
sar eax, 1
cmp ecx, eax
setle dl
dec edx
and edx, 0FF00h
add edx, 0FF0000h
mov eax, edx
mov dword ptr [esi+658h], eax
or ebx, 0FFFFFFFFh
jmp L57FD8F
L57FD82:
mov eax, dword ptr [esp+10h]
or ebx, 0FFFFFFFFh
mov dword ptr [eax+658h], ebx
L57FD8F:
mov ecx, dword ptr dword_8F3730
mov al, byte ptr [ecx+1E8h]
test al, al
jz L57FDBA
mov eax, esi
mov esi, dword ptr [ecx+6488h]
call sub_5D4480
test al, al
jz L57FDBA
mov ecx, dword ptr [ebp+40h]
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+10h]
L57FDBA:
mov al, byte ptr byte_9141D0
test al, al
jnz L57FF60
mov ax, word ptr [ebp+8]
mov word ptr [esp+14h], ax
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr dword_903A58
push ecx
lea esi, [esp+18h]
lea edi, [esp+1Ch]
call sub_5D0C70
test al, al
jz L57FF60
mov eax, dword ptr [esp+18h]
dec eax
cmp eax, 3
ja L57FF60
jmp dword ptr jpt_57FDFD[eax*4]
test dword ptr [ebp+2Ch], 10000h
jz L57FF60
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov edx, offset aBuildingselbri
mov eax, offset aGameplay
mov dword ptr [esp+10h], 0
call ConfigIni_GetInt
mov ebp, dword ptr [ebp+40h]
mov esi, dword ptr [ebp+4Ch]
mov eax, dword ptr [esp+10h]
add ebp, 38h
lea ecx, 0[esi*8]
mov edx, 1
shl edx, cl
or dword ptr [ebp+0], edx
lea ecx, [eax+1]
mov eax, dword ptr [esp+14h]
cdq
idiv ecx
mov dword ptr [ebp+esi*4+4], edx
inc dword ptr [ebp+14h]
pop edi
pop esi
pop ebp
pop ebx
mov esp, ebp
pop ebp
ret
mov ecx, dword ptr dword_91430C
lea esi, [esp+10h]
mov edx, offset aBuildingselbri
mov eax, offset aGameplay
mov dword ptr [esp+10h], 0
call ConfigIni_GetInt
mov ebp, dword ptr [ebp+40h]
mov eax, dword ptr [ebp+4Ch]
mov edi, dword ptr [ebp+38h]
add ebp, 38h
lea ecx, 0[eax*8]
mov edx, 1
shl edx, cl
mov ecx, dword ptr [esp+14h]
or edi, edx
and ecx, 80000001h
mov dword ptr [ebp+0], edi
jns L57FEBA
dec ecx
or ecx, 0FFFFFFFEh
inc ecx
L57FEBA:
mov edx, dword ptr [esp+10h]
neg ecx
sbb ecx, ecx
and ecx, edx
mov dword ptr [ebp+eax*4+4], ecx
inc dword ptr [ebp+14h]
pop edi
pop esi
pop ebp
pop ebx
mov esp, ebp
pop ebp
ret
mov esi, dword ptr [esp+14h]
and esi, 80000001h
jns L57FEE4
dec esi
or esi, 0FFFFFFFEh
inc esi
L57FEE4:
mov edi, dword ptr [esp+10h]
neg esi
sbb esi, esi
and esi, 0FF0001h
dec esi
mov eax, edi
call sub_5EFBF0
cmp dword ptr [edi+654h], ebx
jz L57FF60
mov edx, dword ptr [ebp+3Ch]
mov eax, dword ptr [edx+220h]
push eax
jmp L57FF47
mov esi, dword ptr [esp+14h]
and esi, 80000001h
jns L57FF1F
dec esi
or esi, 0FFFFFFFEh
inc esi
L57FF1F:
mov edi, dword ptr [esp+10h]
neg esi
sbb esi, esi
and esi, 0FF01h
dec esi
mov eax, edi
call sub_5EFBF0
cmp dword ptr [edi+654h], ebx
jz L57FF60
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx+220h]
push edx
L57FF47:
mov eax, dword ptr dword_903A70
xor dl, dl
call sub_5E0700
mov dword ptr [edi+678h], eax
mov byte ptr [edi+699h], 0
L57FF60:
pop edi
pop esi
pop ebp
pop ebx
mov esp, ebp
pop ebp
ret
fallback_57F7F0 ENDP

END
