; Fallback MASM transcription for 0x006749C0 (sub_6749C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C312:DWORD
EXTERN _sprintf:PROC
EXTERN aAssetsStartupS:BYTE
EXTERN aScreenD:BYTE
EXTERN aStartupscreens:BYTE
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN j_j__free:PROC
EXTERN off_80A87C:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_429660:PROC
EXTERN sub_4905C0:PROC
EXTERN sub_6748C0:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6749C0
fallback_6749C0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79C312
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1C8h
push ebx
push esi
push edi
xor ebx, ebx
push 17h
push offset aAssetsStartupS
lea ecx, [esp+8Ch]
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], ebx
mov byte ptr [esp+90h], bl
call sub_401B20
mov dword ptr [esp+1DCh], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+1DCh], 2
mov eax, dword ptr [esp+98h]
inc eax
push eax
call sub_76B7F4
mov edx, dword ptr [esp+8Ch]
mov esi, eax
mov eax, dword ptr [esp+0A0h]
add esp, 4
cmp eax, 10h
mov dword ptr [esp+18h], esi
jnb L674A6E
lea edx, [esp+88h]
L674A6E:
mov ecx, esi
L674A70:
mov al, byte ptr [edx]
inc edx
mov byte ptr [ecx], al
inc ecx
cmp al, bl
jnz L674A70
mov ecx, dword ptr [esp+98h]
mov byte ptr [ecx+esi], bl
mov dword ptr [esp+14h], ebx
jmp L674A90
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L674A90:
xor eax, eax
xor edx, edx
mov ecx, 40h
lea edi, [esp+0D0h]
rep stosd
mov eax, dword ptr [esp+14h]
mov dword ptr [esp+58h], edx
push eax
mov dword ptr [esp+60h], edx
lea ecx, [esp+5Ch]
mov dword ptr [esp+64h], edx
push offset aScreenD
push ecx
mov dword ptr [esp+70h], edx
call _sprintf
mov eax, dword ptr dword_91430C
mov ecx, dword ptr [eax]
add esp, 0Ch
mov edi, eax
push ebx
lea eax, [esp+0B8h]
mov dword ptr [esp+0CCh], offset aStartupscreens
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L674B29
lea ecx, [esp+58h]
mov dword ptr [esp+38h], eax
mov dword ptr [esp+3Ch], ecx
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx]
push ebx
lea eax, [esp+30h]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L674B29
lea ecx, [esp+58h]
lea edi, [ecx+1]
L674B14:
mov dl, byte ptr [ecx]
inc ecx
cmp dl, bl
jnz L674B14
sub ecx, edi
lea eax, [ecx+eax+15h]
cmp eax, ebx
jnz L674BD3
L674B29:
mov eax, dword ptr off_80A87C
cmp eax, ebx
jnz L674BEF
L674B36:
sub esp, 1Ch
mov ecx, esp
lea eax, [esp+0ECh]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+2Ch], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
L674B56:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L674B56
sub eax, edi
push eax
lea edx, [esp+0F0h]
push edx
call sub_401B20
lea eax, [esp+84h]
push eax
call sub_6748C0
add esp, 20h
push eax
lea eax, [esp+20h]
mov byte ptr [esp+1E0h], 3
call sub_4289E0
mov byte ptr [esp+1DCh], 2
cmp dword ptr [esp+80h], 10h
jb L674BAE
mov ecx, dword ptr [esp+6Ch]
push ecx
call j__free
add esp, 4
L674BAE:
mov eax, dword ptr [esp+14h]
mov esi, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+80h], 0Fh
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
mov dword ptr [esp+14h], eax
jmp L674A90
L674BD3:
lea edx, [esp+0D0h]
sub edx, eax
db 08Dh, 064h, 024h, 000h
L674BE0:
mov cl, byte ptr [eax]
mov byte ptr [eax+edx], cl
inc eax
cmp cl, bl
jnz L674BE0
jmp L674B36
L674BEF:
lea edx, [esp+0A0h]
push esi
push edx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz L674D5A
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L674C10:
mov edi, dword ptr [esp+0B0h]
lea eax, [esp+84h]
push eax
lea esi, [esp+30h]
call sub_4090C0
sub esp, 18h
mov ecx, esp
mov byte ptr [esp+1F8h], 4
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+50h]
mov esi, 0Fh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
lea eax, [esp+84h]
push eax
call sub_6748C0
add esp, 20h
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+38h]
mov byte ptr [esp+1E8h], 5
call sub_4019A0
mov byte ptr [esp+1DCh], 4
cmp dword ptr [esp+80h], 10h
jb L674C98
mov ecx, dword ptr [esp+6Ch]
push ecx
call j__free
add esp, 4
L674C98:
mov eax, dword ptr [esp+20h]
mov dword ptr [esp+80h], esi
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], bl
xor esi, esi
mov edi, eax
nop
L674CB0:
cmp eax, ebx
jz L674D0D
mov ecx, dword ptr [esp+24h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L674D0D
cmp dword ptr [esp+44h], 10h
mov eax, dword ptr [esp+30h]
jnb L674CE0
lea eax, [esp+30h]
L674CE0:
mov edx, dword ptr [esp+40h]
push edx
push eax
mov eax, dword ptr [edi+14h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L674CFF
mov eax, dword ptr [esp+20h]
inc esi
add edi, 1Ch
jmp L674CB0
L674CFF:
lea eax, [esp+2Ch]
push eax
lea eax, [esp+4Ch]
call sub_4289E0
L674D0D:
lea ecx, [esp+0A0h]
push ecx
call dword ptr [off_80D7B0]
mov esi, eax
mov byte ptr [esp+1E0h], 2
mov eax, dword ptr [esp+48h]
add esp, 4
cmp eax, 10h
jb L674D3E
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L674D3E:
cmp esi, ebx
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
jz L674C10
mov esi, dword ptr [esp+18h]
L674D5A:
lea eax, [esp+0A0h]
push eax
call dword ptr [off_80D7B4]
push esi
call j_j__free
mov esi, dword ptr [ebp+8h]
add esp, 8
push esi
lea ecx, [esp+4Ch]
call sub_4905C0
mov eax, dword ptr [esp+20h]
cmp eax, ebx
jz L674DA1
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [esp+24h]
push ecx
call sub_429660
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 8
L674DA1:
mov eax, dword ptr [esp+4Ch]
cmp eax, ebx
jz L674DC4
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [esp+50h]
push ecx
call sub_429660
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 8
L674DC4:
cmp dword ptr [esp+9Ch], 10h
jb L674DDE
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L674DDE:
mov ecx, dword ptr [esp+1D4h]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_6749C0 ENDP

END
