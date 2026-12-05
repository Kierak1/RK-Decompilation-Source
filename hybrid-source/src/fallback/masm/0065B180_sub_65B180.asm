; Fallback MASM transcription for 0x0065B180 (sub_65B180).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794C9B:DWORD
EXTERN __itow:PROC
EXTERN asc_7BD6EC:BYTE
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4022A0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6D3820:PROC
EXTERN sub_6E2230:PROC
EXTERN unk_888888:DWORD

.code

PUBLIC fallback_65B180
fallback_65B180 PROC
push 0FFFFFFFFh
push offset SEH_794C9B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 178h
mov eax, dword ptr [esp+18Ch]
lea ecx, [eax+eax*4]
mov eax, dword ptr [esp+188h]
mov edx, dword ptr [eax+98h]
mov eax, dword ptr [eax+0ACh]
push ebx
mov ebx, dword ptr [esp+194h]
mov dword ptr [esp+8h], eax
mov eax, dword ptr [edx+ecx*4+10h]
push ebp
lea ebp, [edx+ecx*4]
neg eax
sbb eax, eax
and eax, 0FFFFFF01h
add eax, 0FFFFFFh
mov dword ptr [esp+14h], eax
test byte ptr [ebp+8], 1
push esi
push edi
mov edi, dword ptr [esp+1A4h]
mov dword ptr [esp+10h], 0FFFFFFFFh
jz L65B22D
movsx ecx, word ptr [edi]
movsx eax, word ptr [edi+4]
movsx edx, word ptr [edi+2]
mov dword ptr [esp+20h], ecx
movsx ecx, word ptr [edi+6]
mov dword ptr [esp+28h], eax
push offset unk_888888
lea eax, [esp+24h]
mov dword ptr [esp+28h], edx
mov edx, dword ptr [ebx]
mov dword ptr [esp+30h], ecx
push eax
mov ecx, ebx
mov dword ptr [esp+18h], offset unk_888888
call dword ptr [edx+3Ch]
L65B22D:
mov edx, dword ptr [ebp+0]
mov ecx, edx
mov al, byte ptr [ecx]
xor esi, esi
test al, al
jz L65B24F
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L65B240:
and al, 0C0h
cmp al, 80h
jz L65B247
inc esi
L65B247:
mov al, byte ptr [ecx+1]
inc ecx
test al, al
jnz L65B240
L65B24F:
push edx
lea ecx, [esp+8Ch]
push esi
push ecx
mov eax, esi
call sub_6E2230
xor edx, edx
mov word ptr [esp+esi*2+94h], dx
mov eax, dword ptr [ebp+0Ch]
add esp, 0Ch
cmp eax, 0FFFFFFFFh
jz L65B2A5
lea ecx, [eax-5DCh]
push 0Ah
lea edx, [esp+6Ch]
push edx
mov eax, 51EB851Fh
imul ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
lea ecx, [edx+eax+1]
push ecx
call __itow
add esp, 0Ch
xor esi, esi
jmp L65B389
L65B2A5:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 2
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], edx
push offset asc_7BD6EC
mov byte ptr [ecx+4], 0
call sub_401B20
lea esi, [esp+4Ch]
call sub_44D400
lea edx, [esp+68h]
xor esi, esi
push edx
mov ecx, eax
mov dword ptr [esp+1B0h], esi
call sub_4022A0
mov ecx, dword ptr [eax+18h]
add esp, 20h
cmp ecx, 8
jb L65B2F6
mov edx, dword ptr [eax+4]
jmp L65B2F9
L65B2F6:
lea edx, [eax+4]
L65B2F9:
xor ecx, ecx
cmp word ptr [edx], si
mov eax, edx
jz L65B30B
L65B302:
add eax, 2
inc ecx
cmp word ptr [eax], si
jnz L65B302
L65B30B:
inc ecx
xor eax, eax
cmp ecx, esi
jbe L65B334
lea esi, [esp+68h]
sub edx, esi
jmp L65B320
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L65B320:
lea esi, [edx+eax*2]
mov si, word ptr [esp+esi+68h]
mov word ptr [esp+eax*2+68h], si
inc eax
cmp eax, ecx
jb L65B320
xor esi, esi
L65B334:
cmp dword ptr [esp+64h], 8
jb L65B348
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L65B348:
mov dword ptr [esp+190h], 0FFFFFFFFh
cmp dword ptr [esp+48h], 10h
mov dword ptr [esp+64h], 7
mov dword ptr [esp+60h], esi
mov word ptr [esp+50h], si
jb L65B378
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L65B378:
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], esi
mov byte ptr [esp+34h], 0
L65B389:
movsx eax, word ptr [edi+2]
movsx ecx, word ptr [edi]
mov edx, dword ptr [ebx]
push esi
push 0FFFFFFFFh
push esi
push esi
push 7D00h
push 7D00h
push eax
mov eax, dword ptr [ebp+4]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+48h]
movsx esi, word ptr [edi+2]
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx]
add esi, 7
call dword ptr [edx+24h]
mov ecx, dword ptr [esp+10h]
push 1
push 1
push 1
push 0
push ecx
mov ecx, dword ptr [esp+1B4h]
push 0FFFFFFh
push ecx
push 0FFFFFFFFh
lea ecx, [esp+88h]
push ecx
mov ecx, dword ptr [esp+38h]
push ecx
push 0
sub esp, 8
mov ecx, esp
lea edx, [esi+15h]
lea ebx, [eax+31h]
mov dword ptr [esp+60h], edx
mov dword ptr [esp+4Ch], esp
mov word ptr [ecx], ax
mov word ptr [ecx+2], si
mov word ptr [ecx+4], bx
mov word ptr [ecx+6], dx
call sub_6D3820
mov ebp, dword ptr [ebp+4]
mov edx, dword ptr [ebp+0]
add esp, 34h
mov ecx, ebp
add ebx, 6
call dword ptr [edx+24h]
xor edx, edx
mov dx, word ptr [edi+4]
sub dx, word ptr [edi]
push 0
push 0
mov ecx, eax
push 0
push 0
inc edx
movsx eax, dx
mov edx, dword ptr [esp+2Ch]
add eax, ebx
sub eax, ecx
mov ecx, dword ptr [esp+20h]
push ecx
mov ecx, dword ptr [esp+1B4h]
push edx
push ecx
mov ecx, dword ptr [esp+30h]
push 0FFFFFFFFh
lea edx, [esp+0A8h]
push edx
push ecx
push 0
sub eax, 37h
sub esp, 8
mov ecx, esp
mov dword ptr [esp+4Ch], esp
mov word ptr [ecx], bx
mov dx, word ptr [esp+60h]
mov word ptr [ecx+2], si
mov word ptr [ecx+4], ax
mov word ptr [ecx+6], dx
call sub_6D3820
mov ecx, dword ptr [esp+1BCh]
add esp, 34h
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 184h
ret
fallback_65B180 ENDP

END
