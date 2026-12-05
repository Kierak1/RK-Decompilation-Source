; Fallback MASM transcription for 0x005DED30 (sub_5DED30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AAB80:PROC
EXTERN sub_6AAC80:PROC

.code

PUBLIC fallback_5DED30
fallback_5DED30 PROC
sub esp, 10h
push ebx
push ebp
push esi
mov esi, eax
movzx bx, ah
and eax, 0FFh
shr esi, 10h
push edi
mov dword ptr [esp+14h], eax
xor ebp, ebp
jmp L5DED50
db 08Dh, 049h, 000h
L5DED50:
mov eax, dword ptr [esp+24h]
mov eax, dword ptr [eax+ebp*4]
movzx ecx, al
and ecx, 800000FFh
jns L5DED6A
dec ecx
or ecx, 0FFFFFF00h
inc ecx
L5DED6A:
mov edx, eax
shr edx, 8
mov byte ptr [esp+10h], cl
movzx ecx, dl
and ecx, 800000FFh
jns L5DED86
dec ecx
or ecx, 0FFFFFF00h
inc ecx
L5DED86:
shr eax, 10h
movzx edx, al
and edx, 800000FFh
mov byte ptr [esp+11h], cl
jns L5DEDA0
dec edx
or edx, 0FFFFFF00h
inc edx
L5DEDA0:
lea eax, [esp+18h]
push eax
lea edi, [esp+14h]
mov byte ptr [esp+16h], dl
mov byte ptr [esp+17h], 0
call sub_6AAB80
mov cx, word ptr [esp+1Ch]
add esp, 4
db 066h, 081h, 0F9h, 0FFh, 0FFh
jz L5DEE3F
db 066h, 081h, 0FEh, 0FFh, 0FFh
jz L5DEE3F
cmp cx, si
jz L5DEE3F
movzx ecx, cx
jnb L5DEDF3
movzx edx, word ptr [esp+14h]
movzx eax, bx
imul edx, eax
lea eax, [edx+ecx]
movzx ecx, si
cmp eax, ecx
jg L5DEE0D
mov word ptr [esp+18h], ax
jmp L5DEE12
L5DEDF3:
movzx eax, word ptr [esp+14h]
movzx edx, bx
imul eax, edx
cmp ecx, eax
jge L5DEE0B
mov word ptr [esp+18h], 0
jmp L5DEE12
L5DEE0B:
sub ecx, eax
L5DEE0D:
mov word ptr [esp+18h], cx
L5DEE12:
lea eax, [esp+18h]
lea ecx, [esp+10h]
call sub_6AAC80
movzx eax, byte ptr [esp+12h]
movzx ecx, byte ptr [esp+11h]
movzx edx, byte ptr [esp+10h]
shl eax, 8
or eax, ecx
mov ecx, dword ptr [esp+24h]
shl eax, 8
or eax, edx
mov dword ptr [ecx+ebp*4], eax
L5DEE3F:
inc ebp
cmp ebp, 100h
jl $-246
pop edi
pop esi
pop ebp
pop ebx
add esp, 10h
ret
fallback_5DED30 ENDP

END
