; Fallback MASM transcription for 0x004EC550 (sub_4EC550).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DFF8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F36F4:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_A6F0E4:DWORD
EXTERN dword_A6F0E8:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_809384:DWORD
EXTERN sub_409C90:PROC
EXTERN sub_4EADB0:PROC
EXTERN sub_4EC260:PROC
EXTERN sub_4F10E0:PROC
EXTERN sub_4F12F0:PROC
EXTERN sub_5AFA40:PROC
EXTERN unk_A6F0D8:DWORD

.code

PUBLIC fallback_4EC550
fallback_4EC550 PROC
push 0FFFFFFFFh
push offset SEH_79DFF8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebx
push esi
push edi
mov edi, ecx
lea esi, [edi+24h]
call sub_5AFA40
mov eax, dword ptr [edi+7Ch]
mov ecx, dword ptr [eax+8]
mov dl, byte ptr [edi+84h]
mov esi, 1
shl esi, cl
mov dword ptr [esp+10h], eax
lea eax, [edi+54h]
lea ecx, [edi+1Ch]
mov byte ptr [esp+1Ch], dl
mov edx, dword ptr dword_8F36F4
xor ebx, ebx
mov dword ptr [esp+0Ch], esi
mov dword ptr [esp+14h], eax
mov byte ptr [esp+1Dh], bl
mov dword ptr [esp+18h], ecx
call sub_4EADB0
mov byte ptr [esp+1Eh], al
mov eax, dword ptr [edi+80h]
cmp eax, ebx
jz L4EC5FF
cmp byte ptr [eax+300h], bl
jz L4EC5E4
lea edx, [esp+0Ch]
push edx
add eax, 304h
push eax
mov eax, dword ptr dword_8F3768
push eax
call sub_4F10E0
jmp $+292
L4EC5E4:
mov edx, dword ptr dword_8F3768
lea ecx, [esp+0Ch]
push ecx
add eax, 314h
push edx
call sub_4F12F0
jmp $+265
L4EC5FF:
cmp byte ptr [edi+86h], bl
jnz L4EC65A
mov esi, dword ptr dword_8F3768
lea ecx, [esi+0F0h]
mov edx, 1
lea eax, [esp+20h]
call sub_409C90
lea ecx, [esp+0Ch]
push ecx
push esi
mov dword ptr [esp+50h], ebx
call sub_4F12F0
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], offset off_7B8630
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+20h], edx
jmp $+174
L4EC65A:
push ebp
mov ebp, dword ptr dword_A6F0E4
mov esi, offset unk_A6F0D8
jmp L4EC670
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4EC670:
mov eax, dword ptr dword_A6F0E8
mov ecx, dword ptr dword_A6F0E4
add eax, ecx
cmp esi, offset unk_A6F0D8
jnz L4EC689
cmp ebp, eax
jz L4EC702
L4EC689:
mov eax, ebp
shr eax, 3
lea edx, 0[eax*8]
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4EC6A2
sub eax, edx
L4EC6A2:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4EC6FC
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4EC6FC
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L4EC6FC
mov cl, byte ptr [edi+85h]
test cl, cl
jz L4EC6E8
mov cl, byte ptr [eax+2B5h]
test cl, cl
jz L4EC6FC
L4EC6E8:
mov ecx, dword ptr [eax+78h]
cmp ecx, dword ptr [edi+7Ch]
jnz L4EC6FC
lea edx, [esp+10h]
push edx
mov ebx, eax
call sub_4EC260
L4EC6FC:
inc ebp
jmp $-141
L4EC702:
pop ebp
L4EC703:
mov ecx, dword ptr [edi+34h]
xor eax, eax
pop edi
test ecx, ecx
mov ecx, dword ptr [esp+3Ch]
pop esi
setz al
pop ebx
mov dword ptr fs:[0], ecx
add esp, 40h
ret
fallback_4EC550 ENDP

END
