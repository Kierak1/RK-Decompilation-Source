; Fallback MASM transcription for 0x006DDC00 (sub_6DDC00).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_6DE43C:BYTE
EXTERN jpt_6DDFAD:DWORD
EXTERN jpt_6DE28D:DWORD
EXTERN sub_69F9F0:PROC
EXTERN sub_6B8590:PROC
EXTERN sub_6D0330:PROC
EXTERN sub_6DCB20:PROC
EXTERN sub_6DE5B0:PROC
EXTERN sub_6DE760:PROC
EXTERN sub_6DED30:PROC
EXTERN sub_6DEE60:PROC
EXTERN sub_6DEF80:PROC
EXTERN sub_6DF030:PROC
EXTERN sub_6DF0C0:PROC
EXTERN sub_6DF300:PROC
EXTERN sub_6DF630:PROC
EXTERN sub_6E0000:PROC
EXTERN sub_6E0080:PROC

.code

PUBLIC fallback_6DDC00
fallback_6DDC00 PROC
sub esp, 0Ch
push ebp
mov ebp, dword ptr [esp+14h]
cmp ebp, 210h
push esi
mov esi, ecx
jnz L6DDC3D
movzx eax, word ptr [esp+1Ch]
movzx ecx, word ptr [esp+20h]
shl eax, 10h
add eax, ecx
jz L6DDC27
mov byte ptr [eax], 1
L6DDC27:
mov eax, esi
mov byte ptr [esi+122h], 1
call sub_6E0000
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
L6DDC3D:
cmp ebp, 211h
jnz L6DDC54
mov byte ptr [esi+122h], 0
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
L6DDC54:
cmp ebp, 202h
push ebx
mov ebx, dword ptr [esp+24h]
push edi
mov edi, dword ptr [esp+24h]
jnz L6DDCB2
cmp di, 1Bh
jnz L6DDD21
mov eax, dword ptr [esi+38h]
mov edx, dword ptr [esi]
push 0
push 0
push 0
push 2BABDE5h
push eax
mov ecx, esi
call dword ptr [edx+6Ch]
L6DDC86:
mov eax, dword ptr [esi+28h]
mov edi, 80000h
test eax, edi
jz L6DDF64
mov edx, dword ptr [esi+8]
mov ecx, dword ptr [edx+38h]
mov eax, dword ptr [ecx]
push 10h
call dword ptr [eax+40h]
test al, al
jz L6DDF64
mov bl, 1
jmp L6DDF66
L6DDCB2:
cmp ebp, 204h
jnz L6DDD75
mov al, byte ptr [esi+120h]
test al, al
jnz L6DDD21
mov eax, dword ptr [esi+28h]
test eax, 100000h
jz L6DDD21
or eax, 200000h
mov dword ptr [esi+28h], eax
mov eax, esi
call sub_6DEE60
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
mov ecx, dword ptr [esi+108h]
push 190h
push 2BABDFEh
push esi
xor edx, edx
call sub_69F9F0
mov ecx, dword ptr [esi+38h]
mov eax, dword ptr [esi]
push 0
push 0
push 0
push 2BABDE6h
push ecx
mov ecx, esi
mov byte ptr [esi+120h], 1
call dword ptr [eax+6Ch]
L6DDD21:
cmp di, 9
jnz L6DDD3C
mov edx, dword ptr [esi+8]
mov ecx, dword ptr [edx+38h]
mov eax, dword ptr [ecx]
push 11h
call dword ptr [eax+40h]
test al, al
jnz L6DE414
L6DDD3C:
cmp ebp, 203h
jnz L6DDC86
mov eax, dword ptr [esi+28h]
mov ecx, eax
and ecx, 580000h
cmp ecx, 580000h
jnz L6DDC86
cmp bx, 1Ah
jnz L6DDE4E
mov eax, esi
call sub_6DE5B0
jmp L6DDC86
L6DDD75:
cmp ebp, 205h
jnz L6DDD21
mov eax, dword ptr [esi+28h]
test eax, 80000h
jz L6DDE12
test eax, 100000h
jz L6DDE07
mov eax, dword ptr [esi+38h]
mov edx, dword ptr [esi]
xor edi, edi
push edi
push edi
push edi
push 2BABDE2h
push eax
mov ecx, esi
mov dword ptr [esi+0F0h], edi
mov dword ptr [esi+0ECh], edi
call dword ptr [edx+6Ch]
mov eax, dword ptr [esi+108h]
mov ebp, dword ptr [esi+28h]
inc eax
mov dword ptr [esi+108h], eax
or ebp, 200000h
mov eax, esi
mov dword ptr [esi+0E8h], edi
mov dword ptr [esi+28h], ebp
call sub_6DEE60
movsx edx, word ptr [esi+10h]
movsx ecx, word ptr [esi+100h]
mov eax, dword ptr [esi]
sub ecx, edx
mov edx, dword ptr [esi+0B8h]
push edi
push edi
add ecx, edx
push edi
mov dword ptr [esi+0F4h], ecx
mov ecx, dword ptr [esi+38h]
push 2BABDE3h
push ecx
mov ecx, esi
call dword ptr [eax+6Ch]
L6DDE07:
push 1
push 1
xor eax, eax
call sub_6DED30
L6DDE12:
mov ebp, dword ptr [esi+28h]
mov edx, dword ptr [esi]
push 1
and ebp, 0FFDFFFFFh
push 0
mov ecx, esi
mov dword ptr [esi+28h], ebp
call dword ptr [edx+30h]
mov ecx, dword ptr [esi+38h]
mov eax, dword ptr [esi]
push 0
push 0
push 0
push 2BABDE7h
push ecx
mov ecx, esi
call dword ptr [eax+6Ch]
call sub_6E0080
pop edi
pop ebx
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
L6DDE4E:
cmp bx, 19h
jnz L6DDE60
mov ebx, esi
call sub_6DE760
jmp L6DDC86
L6DDE60:
cmp bx, 9
jz L6DDE6C
cmp bx, 20h
jb L6DDE73
L6DDE6C:
test eax, 4000000h
jz L6DDE89
L6DDE73:
cmp bx, 39h
ja L6DDE7F
cmp bx, 30h
jnb L6DDE89
L6DDE7F:
cmp bx, 2Dh
jnz L6DDC86
L6DDE89:
cmp bx, 9
jnz L6DDEC0
test eax, 40000000h
jz L6DDEA7
mov edx, dword ptr [esi+8]
mov ecx, dword ptr [edx+38h]
mov eax, dword ptr [ecx]
push 11h
call dword ptr [eax+40h]
test al, al
jz L6DDEC0
L6DDEA7:
push 9
push edi
push 203h
mov ecx, esi
call sub_6D0330
pop edi
pop ebx
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
L6DDEC0:
mov edi, dword ptr [esi+114h]
test edi, edi
mov dword ptr [esp+24h], ebx
jz L6DDF0D
lea eax, [edi+2]
mov edx, ebx
call sub_6B8590
neg eax
sbb eax, eax
xor ecx, ecx
neg eax
cmp word ptr [edi], 2Dh
setz cl
cmp ecx, eax
jnz L6DDF0D
mov ecx, dword ptr [esi+38h]
mov edx, dword ptr [esi]
push 0
push 0
movzx eax, bx
push eax
push 2BABDE9h
push ecx
mov ecx, esi
call dword ptr [edx+6Ch]
pop edi
pop ebx
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
L6DDF0D:
mov eax, dword ptr [esi+0F0h]
mov edi, dword ptr [esi+0ECh]
push 1
push 1
lea edx, [esp+2Ch]
push edx
push eax
push edi
push esi
call sub_6DCB20
test eax, eax
jnz L6DE414
mov ecx, dword ptr [esi+0A8h]
lea eax, [edi+1]
cmp eax, ecx
jb L6DDF41
mov eax, ecx
L6DDF41:
push 0
push 1
call sub_6DED30
mov ecx, dword ptr [esi+0E8h]
push 1
push ecx
mov eax, esi
call sub_6DF300
pop edi
pop ebx
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
L6DDF64:
xor bl, bl
L6DDF66:
test dword ptr [esi+28h], edi
mov byte ptr [esp+14h], bl
jz L6DDF84
mov ecx, dword ptr [esi+8]
mov ecx, dword ptr [ecx+38h]
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
test al, al
jz L6DDF84
mov dl, 1
jmp L6DDF86
L6DDF84:
xor dl, dl
L6DDF86:
cmp ebp, 201h
mov byte ptr [esp+10h], dl
jnz L6DE3E5
mov ebp, dword ptr [esp+24h]
movzx edi, bp
cmp edi, 2Eh
ja L6DE3FE
movzx eax, byte_6DE43C[edi]
jmp dword ptr jpt_6DDFAD[eax*4]
mov eax, dword ptr [esi+28h]
test eax, 800000h
jz L6DE026
and eax, 580000h
cmp eax, 580000h
jnz L6DE026
mov ecx, dword ptr [esi+8]
mov ecx, dword ptr [ecx+38h]
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
test al, al
jnz L6DE026
mov eax, dword ptr [esi+0E8h]
push 1
push 1
lea ecx, [esp+20h]
push ecx
push eax
push eax
push esi
mov dword ptr [esp+30h], 0Ah
call sub_6DCB20
test eax, eax
jnz L6DE3FE
push eax
mov eax, dword ptr [esi+0E8h]
push 1
inc eax
call sub_6DED30
mov edx, dword ptr [esi+0E8h]
push 1
push edx
mov eax, esi
call sub_6DF300
jmp L6DE3FE
L6DE026:
mov ecx, dword ptr [esi+38h]
mov eax, dword ptr [esi]
push 0
push 0
push 0
push 2BABDE4h
push ecx
mov ecx, esi
call dword ptr [eax+6Ch]
jmp L6DE3FE
test bl, bl
jnz L6DE3FE
mov edx, dword ptr [esi+28h]
and edx, 580000h
cmp edx, 580000h
jnz L6DE3FE
mov eax, dword ptr [esi+0ECh]
mov ecx, dword ptr [esi+0F0h]
cmp eax, ecx
jnb L6DE084
push 1
push 0
push 0
push ecx
push eax
push esi
call sub_6DCB20
mov eax, dword ptr [esi+0ECh]
jmp L6DE0A9
L6DE084:
mov eax, dword ptr [esi+0E8h]
cmp eax, dword ptr [esi+0A8h]
jnb L6DE0B2
push 1
push 0
push 0
lea ecx, [eax+1]
push ecx
push eax
push esi
call sub_6DCB20
mov eax, dword ptr [esi+0E8h]
L6DE0A9:
push 0
push 0
call sub_6DED30
L6DE0B2:
mov edx, dword ptr [esi+0E8h]
push 1
push edx
mov eax, esi
call sub_6DF300
jmp L6DE3FE
mov eax, dword ptr [esi+28h]
and eax, 580000h
cmp eax, 580000h
jnz L6DE3FE
mov eax, dword ptr [esi+0ECh]
mov ecx, dword ptr [esi+0F0h]
cmp eax, ecx
jnb L6DE10C
push 1
push 0
push 0
push ecx
push eax
push esi
call sub_6DCB20
mov eax, dword ptr [esi+0ECh]
push 0
push 0
call sub_6DED30
jmp L6DE3D3
L6DE10C:
mov eax, dword ptr [esi+0E8h]
test eax, eax
jz L6DE3D3
push 1
push 0
push 0
push eax
dec eax
push eax
push esi
call sub_6DCB20
mov eax, dword ptr [esi+0E8h]
push 0
dec eax
push 0
call sub_6DED30
jmp L6DE3D3
test bl, bl
mov byte ptr [esi+98h], 1
jnz L6DE15D
mov eax, dword ptr [esi+0ECh]
cmp eax, dword ptr [esi+0F0h]
jnb L6DE15D
L6DE157:
push 0
push 0
jmp L6DE1A5
L6DE15D:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esi+0E8h]
push edx
push 0
push eax
mov edi, esi
call sub_6DEF80
jmp L6DE1A5
test bl, bl
mov byte ptr [esi+98h], 1
jnz L6DE191
mov eax, dword ptr [esi+0F0h]
cmp dword ptr [esi+0ECh], eax
jb L6DE157
L6DE191:
mov eax, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esi+0E8h]
push 0
mov edi, esi
call sub_6DF030
L6DE1A5:
call sub_6DED30
mov ecx, dword ptr [esi+0E8h]
push 1
push ecx
mov eax, esi
call sub_6DF300
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
jmp L6DE3FE
mov eax, dword ptr [esi+28h]
test eax, 800000h
jz L6DE1E0
and eax, 580000h
cmp eax, 580000h
jz L6DE1FC
L6DE1E0:
cmp bp, 26h
jnz L6DE1FC
mov ecx, dword ptr [esi+38h]
mov eax, dword ptr [esi]
push 0
push 0
push 0
push 2BABDEAh
push ecx
mov ecx, esi
call dword ptr [eax+6Ch]
L6DE1FC:
mov eax, dword ptr [esi+28h]
test eax, 800000h
jz L6DE212
and eax, 580000h
cmp eax, 580000h
jz L6DE22E
L6DE212:
cmp bp, 28h
jnz L6DE22E
mov eax, dword ptr [esi+38h]
mov edx, dword ptr [esi]
push 0
push 0
push 0
push 2BABDEBh
push eax
mov ecx, esi
call dword ptr [edx+6Ch]
L6DE22E:
mov edx, dword ptr [esi+0E8h]
push 0
push 0
push 0
lea ecx, [esp+24h]
push ecx
push 0
push edx
mov bl, 1
mov dword ptr [esp+30h], 0
call sub_6DF0C0
mov ebp, dword ptr [esi+0F4h]
mov edx, dword ptr [esp+18h]
mov ax, bp
sub ax, word ptr [esi+0B8h]
lea ecx, [edi-21h]
mov word ptr [esp+10h], ax
mov ax, dx
sub ax, word ptr [esi+0B0h]
imul ax, word ptr [esi+0BCh]
cmp ecx, 7
mov word ptr [esp+12h], ax
ja L6DE39C
jmp dword ptr jpt_6DE28D[ecx*4]
mov edi, dword ptr [esi+0BCh]
xor edx, edx
mov dx, word ptr [esi+16h]
sub dx, word ptr [esi+12h]
mov ecx, dword ptr [esi+0B0h]
inc edx
movsx eax, dx
xor edx, edx
div edi
cmp ecx, eax
jnb L6DE2C3
xor eax, eax
mov dword ptr [esi+0B0h], eax
jmp L6DE397
L6DE2C3:
xor eax, eax
mov ax, word ptr [esi+16h]
sub ax, word ptr [esi+12h]
xor edx, edx
inc eax
movsx eax, ax
div edi
sub ecx, eax
mov dword ptr [esi+0B0h], ecx
jmp L6DE39C
xor ecx, ecx
mov cx, word ptr [esi+16h]
sub cx, word ptr [esi+12h]
xor edx, edx
inc ecx
movsx eax, cx
div dword ptr [esi+0BCh]
add dword ptr [esi+0B0h], eax
jmp L6DE39C
mov edx, dword ptr [esi+8]
mov ecx, dword ptr [edx+38h]
mov eax, dword ptr [ecx]
push 11h
call dword ptr [eax+40h]
test al, al
jz L6DE337
mov ecx, dword ptr [esp+14h]
push ecx
push 0
xor eax, eax
call sub_6DED30
mov edx, dword ptr [esi+0E8h]
push 1
push edx
mov eax, esi
call sub_6DF300
jmp L6DE3FE
L6DE337:
mov word ptr [esp+10h], 8300h
xor bl, bl
jmp L6DE39C
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [eax+38h]
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
test al, al
jz L6DE367
mov eax, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esi+0A8h]
push 0
call sub_6DED30
jmp L6DE3D3
L6DE367:
mov word ptr [esp+10h], 7D00h
xor bl, bl
jmp L6DE39C
test edx, edx
jz L6DE3FE
sub ax, word ptr [esi+0BCh]
jmp L6DE395
mov ecx, dword ptr [esi+0A0h]
inc edx
cmp edx, ecx
jnb L6DE3FE
add ax, word ptr [esi+0BCh]
L6DE395:
mov bl, 1
L6DE397:
mov word ptr [esp+12h], ax
L6DE39C:
mov eax, dword ptr [esi+0A0h]
cmp dword ptr [esi+0B0h], eax
jbe L6DE3B1
dec eax
mov dword ptr [esi+0B0h], eax
L6DE3B1:
mov edx, dword ptr [esp+14h]
push edx
push 0
lea eax, [esp+18h]
push eax
xor ecx, ecx
call sub_6DF630
call sub_6DED30
test bl, bl
jz L6DE3D3
mov dword ptr [esi+0F4h], ebp
L6DE3D3:
mov ecx, dword ptr [esi+0E8h]
push 1
push ecx
mov eax, esi
call sub_6DF300
jmp L6DE3FE
L6DE3E5:
cmp ebp, 202h
jnz L6DE3FE
cmp word ptr [esp+24h], 9
jnz L6DE3FE
test dword ptr [esi+28h], 40000000h
jnz L6DE414
L6DE3FE:
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [esp+20h]
push edx
push eax
push ecx
mov ecx, esi
call sub_6D0330
L6DE414:
pop edi
pop ebx
pop esi
pop ebp
add esp, 0Ch
ret 0Ch
fallback_6DDC00 ENDP

END
