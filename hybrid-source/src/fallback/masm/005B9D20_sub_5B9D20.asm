; Fallback MASM transcription for 0x005B9D20 (sub_5B9D20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXCmdPump_AddLocalCommand:PROC
EXTERN SEH_7A7823:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_4227A0:PROC
EXTERN sub_4DA070:PROC
EXTERN sub_4DA1F0:PROC
EXTERN sub_4DAB90:PROC
EXTERN sub_5037F0:PROC
EXTERN sub_58CB30:PROC
EXTERN sub_598C70:PROC
EXTERN sub_599390:PROC
EXTERN sub_5B5400:PROC
EXTERN sub_5B8860:PROC
EXTERN sub_5B9610:PROC
EXTERN sub_5BA080:PROC
EXTERN sub_5D0E30:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5B9D20
fallback_5B9D20 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A7823
push eax
mov dword ptr fs:[0], esp
sub esp, 64h
push ebp
mov ebp, dword ptr [esp+78h]
mov eax, dword ptr [ebp+164h]
test eax, eax
jz $+797
mov eax, dword ptr [ebp+40h]
test eax, eax
jz L5B9D5D
mov cl, byte ptr [eax+78h]
test cl, cl
jnz $+779
L5B9D5D:
mov eax, dword ptr [ebp+14Ch]
test eax, eax
jnz L5B9D83
mov eax, dword ptr [ebp+104h]
test eax, eax
jz $+755
mov al, byte ptr [ebp+108h]
test al, al
jz $+741
L5B9D83:
mov eax, dword ptr [ebp+168h]
test eax, eax
push ebx
push esi
push edi
jz $+463
push 0
mov ecx, 1
lea eax, [esp+4Ch]
call sub_41BB70
mov dword ptr [esp+7Ch], 0
mov eax, dword ptr [ebp+14Ch]
test eax, eax
lea ebx, [ebp+130h]
jnz L5B9DBF
lea ebx, [ebp+60h]
L5B9DBF:
lea eax, [esp+48h]
call sub_598C70
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
sub ecx, eax
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
sar edx, 8
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
mov eax, dword ptr [ebp+168h]
lea ecx, [esp+4Ch]
push ecx
mov ecx, dword ptr [eax+18h]
lea edx, [esp+34h]
push edx
call sub_4DA070
mov byte ptr [esp+7Ch], 1
mov eax, dword ptr dword_8F3730
mov ecx, dword ptr [eax+4BCh]
sub ecx, eax
sub ecx, 4C0h
mov eax, 2AC72F75h
imul ecx
sar edx, 8
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
mov edx, dword ptr [ebp+168h]
mov esi, dword ptr [edx+18h]
push ecx
lea ecx, [esp+30h]
call sub_4DA1F0
test al, al
jnz L5B9E8A
lea edi, [ebp+130h]
mov dword ptr [ebp+164h], 0
call sub_599390
push 0
mov ecx, ebp
call sub_5BA080
L5B9E63:
lea ecx, [esp+2Ch]
call sub_4018E0
lea ecx, [esp+48h]
call sub_41BC00
pop edi
pop esi
pop ebx
pop ebp
mov ecx, dword ptr [esp+64h]
mov dword ptr fs:[0], ecx
add esp, 70h
ret 0Ch
L5B9E8A:
mov eax, dword ptr [esp+60h]
test eax, eax
jz $+170
lea edx, [esp+50h]
call sub_4227A0
movzx eax, word ptr [eax]
mov ecx, dword ptr [esp+8Ch]
movzx edx, word ptr [ecx]
mov edi, dword_895128[eax*4]
mov ecx, dword_895128[edx*4]
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], 0
mov byte ptr [esp+14h], 0
mov byte ptr [esp+7Ch], 2
mov ebx, dword ptr [esp+88h]
mov edx, dword ptr [ebx+4]
lea eax, [esp+10h]
push eax
mov eax, dword ptr [ebx]
push edx
mov edx, dword ptr [ebp+168h]
mov esi, dword ptr [edx+18h]
push eax
push edi
call sub_4DAB90
test al, al
jnz L5B9F2F
test dword ptr [edi+2Ch], 1000000h
jnz L5B9F21
lea edi, [ebp+130h]
mov dword ptr [ebp+164h], 0
call sub_599390
push 0
mov ecx, ebp
call sub_5BA080
L5B9F21:
lea ecx, [esp+10h]
call sub_4018E0
jmp $-199
L5B9F2F:
lea ecx, [esp+10h]
call sub_4018E0
jmp L5B9F41
L5B9F3A:
mov ebx, dword ptr [esp+88h]
L5B9F41:
lea ecx, [esp+2Ch]
call sub_4018E0
lea ecx, [esp+48h]
mov dword ptr [esp+7Ch], 0FFFFFFFFh
call sub_41BC00
jmp L5B9F64
L5B9F5D:
mov ebx, dword ptr [esp+88h]
L5B9F64:
mov ecx, ebp
call sub_5B8860
mov eax, dword ptr [esp+8Ch]
mov cx, word ptr [eax]
db 066h, 081h, 0F9h, 0FFh, 0FFh
jz L5B9FBC
mov eax, dword ptr [ebp+168h]
test eax, eax
jz L5B9F93
mov edx, dword ptr [eax+18h]
mov al, byte ptr [edx+316h]
test al, al
jnz L5B9FBC
L5B9F93:
movzx eax, cx
mov edi, dword_895128[eax*4]
mov ecx, edi
call sub_58CB30
test al, al
jz L5B9FB5
test edi, edi
jz L5B9FF8
test dword ptr [edi+2Ch], 800000h
jz L5B9FF8
L5B9FB5:
call sub_5D0E30
jmp L5B9FF8
L5B9FBC:
push 98h
call sub_76B750
add esp, 4
mov dword ptr [esp+88h], eax
test eax, eax
mov dword ptr [esp+7Ch], 3
jz L5B9FE7
push 1
push ebx
push eax
call sub_5037F0
jmp L5B9FE9
L5B9FE7:
xor eax, eax
L5B9FE9:
mov dword ptr [esp+7Ch], 0FFFFFFFFh
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+30h]
L5B9FF8:
lea edi, [ebp+0FCh]
mov dl, 1
mov ecx, ebp
call sub_5B5400
mov eax, dword ptr [ebp+164h]
mov ecx, dword ptr [esp+8Ch]
mov dx, word ptr [ecx]
mov word ptr [eax+0Eh], dx
mov eax, dword ptr [ebp+164h]
mov ecx, dword ptr [ebx]
mov dword ptr [eax+10h], ecx
mov edx, dword ptr [ebx+4]
mov edi, ebp
mov dword ptr [eax+14h], edx
call sub_5B9610
mov eax, dword ptr [ebp+164h]
mov ecx, dword ptr dword_8F3730
push eax
add ecx, 240h
push ecx
call CVXCmdPump_AddLocalCommand
push 0
mov ecx, ebp
mov dword ptr [ebp+164h], 0
call sub_5BA080
pop edi
pop esi
pop ebx
L5BA062:
mov ecx, dword ptr [esp+68h]
pop ebp
mov dword ptr fs:[0], ecx
add esp, 70h
ret 0Ch
fallback_5B9D20 ENDP

END
