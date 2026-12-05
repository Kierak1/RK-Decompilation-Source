; Fallback MASM transcription for 0x005DEC00 (sub_5DEC00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AAB80:PROC
EXTERN sub_6AAC80:PROC

.code

PUBLIC fallback_5DEC00
fallback_5DEC00 PROC
sub esp, 14h
push ebp
mov ebp, dword ptr [esp+1Ch]
movzx ecx, al
and ecx, 800000FFh
push esi
push edi
jns L5DEC1D
dec ecx
or ecx, 0FFFFFF00h
inc ecx
L5DEC1D:
mov edx, eax
shr edx, 8
mov byte ptr [esp+0Ch], cl
movzx ecx, dl
and ecx, 800000FFh
jns L5DEC39
dec ecx
or ecx, 0FFFFFF00h
inc ecx
L5DEC39:
shr eax, 10h
movzx edx, al
and edx, 800000FFh
mov byte ptr [esp+0Dh], cl
jns L5DEC53
dec edx
or edx, 0FFFFFF00h
inc edx
L5DEC53:
lea eax, [esp+18h]
push eax
lea edi, [esp+10h]
mov byte ptr [esp+12h], dl
mov byte ptr [esp+13h], 0
call sub_6AAB80
add esp, 4
xor esi, esi
nop
L5DEC70:
db 08Bh, 044h, 0B5h, 000h
movzx ecx, al
and ecx, 800000FFh
jns L5DEC87
dec ecx
or ecx, 0FFFFFF00h
inc ecx
L5DEC87:
mov edx, eax
shr edx, 8
mov byte ptr [esp+0Ch], cl
movzx ecx, dl
and ecx, 800000FFh
jns L5DECA3
dec ecx
or ecx, 0FFFFFF00h
inc ecx
L5DECA3:
shr eax, 10h
movzx edx, al
and edx, 800000FFh
mov byte ptr [esp+0Dh], cl
jns L5DECBD
dec edx
or edx, 0FFFFFF00h
inc edx
L5DECBD:
lea eax, [esp+10h]
push eax
lea edi, [esp+10h]
mov byte ptr [esp+12h], dl
mov byte ptr [esp+13h], 0
call sub_6AAB80
add esp, 4
db 066h, 081h, 07Ch, 024h, 010h, 0FFh, 0FFh
jz L5DECEA
mov cx, word ptr [esp+18h]
mov word ptr [esp+10h], cx
L5DECEA:
lea eax, [esp+10h]
lea ecx, [esp+0Ch]
call sub_6AAC80
movzx edx, byte ptr [esp+0Eh]
movzx eax, byte ptr [esp+0Dh]
movzx ecx, byte ptr [esp+0Ch]
shl edx, 8
or edx, eax
shl edx, 8
or edx, ecx
db 089h, 054h, 0B5h, 000h
inc esi
cmp esi, 100h
db 00Fh, 08Ch, 04Fh, 0FFh, 0FFh, 0FFh
pop edi
pop esi
pop ebp
add esp, 14h
ret
fallback_5DEC00 ENDP

END
