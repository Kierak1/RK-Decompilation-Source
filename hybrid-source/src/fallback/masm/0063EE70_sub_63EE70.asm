; Fallback MASM transcription for 0x0063EE70 (sub_63EE70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2C73:DWORD
EXTERN aUnit:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_63DD60:PROC
EXTERN sub_647D40:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_63EE70
fallback_63EE70 PROC
push 0FFFFFFFFh
push offset SEH_7A2C73
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0ACh
mov ecx, dword ptr [esp+0BCh]
push ebx
push ebp
push esi
mov esi, dword ptr [ecx]
add esi, 0FFFFFFFCh
mov dword ptr [ecx], esi
mov eax, esi
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ecx], eax
mov esi, dword ptr [eax]
add eax, 0FFFFFFF8h
xor ebx, ebx
mov dword ptr [ecx], eax
mov ebp, dword ptr [eax+4]
push edi
mov edi, dword ptr [eax]
mov dword ptr [esp+10h], edx
mov edx, offset unk_7D55BC
mov ecx, offset off_7B8E6C
mov eax, offset off_7B8E64
mov dword ptr [esp+58h], edx
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+64h], ebx
mov dword ptr [esp+68h], ebx
mov dword ptr [esp+6Ch], ebx
mov dword ptr [esp+54h], ecx
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+78h], ebx
mov dword ptr [esp+70h], ebx
mov byte ptr [esp+74h], bl
mov dword ptr [esp+0C4h], ebx
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+50h], eax
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+48h], bl
mov byte ptr [esp+0C4h], 1
push 4
push offset aUnit
lea ecx, [esp+98h]
mov dword ptr [esp+0B0h], 0Fh
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
call sub_401B20
lea eax, [esp+54h]
mov dword ptr [esp+84h], eax
cmp dword ptr [esp+0A8h], 10h
lea ecx, [esp+28h]
mov dword ptr [esp+80h], 0FFFFFFFFh
mov byte ptr [esp+8Ch], 1
mov byte ptr [esp+8Dh], bl
mov dword ptr [esp+88h], ecx
jb L63EF9C
mov edx, dword ptr [esp+94h]
push edx
call j__free
add esp, 4
L63EF9C:
mov edx, dword ptr dword_8F3768
mov eax, esi
imul eax, esi
lea ecx, [esp+80h]
push ecx
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
push edx
lea ebx, [esp+0B4h]
mov dword ptr [esp+0B0h], 0Fh
mov dword ptr [esp+0B4h], edi
mov dword ptr [esp+0B8h], ebp
mov dword ptr [esp+0BCh], esi
mov dword ptr [esp+0C0h], eax
call sub_647D40
mov eax, dword ptr [esp+40h]
test eax, eax
jz L63F1C6
xor ebp, ebp
test eax, eax
mov dword ptr [esp+18h], 0FFFFFFFFh
mov word ptr [esp+20h], 0FFFFh
mov dword ptr [esp+24h], ebp
jbe L63F1BA
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L63F020:
mov ecx, dword ptr [esp+3Ch]
add ecx, ebp
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
lea edx, [esp+30h]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L63F041
sub eax, esi
L63F041:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L63F1A1
test dword ptr [edi+2Ch], 400000h
jz L63F1A1
test dword ptr [edi+354h], 40000000h
jnz L63F1A1
mov eax, dword ptr [edi+44h]
cmp eax, 20h
jge L63F096
cmp eax, 0FFFFFFFFh
jz L63F096
mov eax, edi
call sub_63DD60
cmp eax, 3E8h
jl L63F1A1
L63F096:
mov ecx, dword ptr [esp+6Ch]
xor eax, eax
xor ebx, ebx
test ecx, ecx
mov dword ptr [esp+1Ch], eax
jbe L63F15E
lea ebp, [esp+5Ch]
mov edi, edi
L63F0B0:
mov ecx, dword ptr [esp+68h]
add ecx, ebx
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
mov edx, ebp
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L63F0CF
sub eax, esi
L63F0CF:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L63F149
test dword ptr [esi+2Ch], 400000h
jz L63F149
mov edx, dword ptr [esi+78h]
mov eax, dword ptr [edx+8]
mov ecx, dword ptr [edi+78h]
mov dl, byte ptr [ecx+eax*4+24h]
not dl
test dl, 1
jz L63F143
mov ecx, dword ptr [esi+28h]
mov eax, dword ptr [edi+28h]
mov edx, dword ptr [esi+24h]
sub eax, ecx
mov ecx, dword ptr [edi+24h]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
mov edx, dword ptr [ecx+21Ch]
mov ecx, dword ptr [esp+10h]
sub eax, edx
mov edx, dword ptr [edi+3Ch]
sub eax, dword ptr [edx+21Ch]
cmp eax, ecx
jge L63F143
mov eax, 1
jmp L63F145
L63F143:
xor eax, eax
L63F145:
add dword ptr [esp+1Ch], eax
L63F149:
mov eax, dword ptr [esp+6Ch]
inc ebx
cmp ebx, eax
jb L63F0B0
mov eax, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+24h]
L63F15E:
mov ecx, dword ptr [esp+18h]
cmp ecx, 0FFFFFFFFh
jz L63F16B
cmp ecx, eax
jnb L63F1A1
L63F16B:
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [esp+18h], eax
lea eax, [esp+30h]
add ecx, ebp
mov edx, eax
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L63F192
sub eax, esi
L63F192:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
mov cx, word ptr [eax+ecx*2]
mov word ptr [esp+20h], cx
L63F1A1:
mov eax, dword ptr [esp+40h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+24h], ebp
jb L63F020
mov eax, dword ptr [esp+18h]
test eax, eax
jbe L63F1C6
L63F1BA:
mov ax, word ptr [esp+20h]
mov word ptr [esp+10h], ax
jmp L63F1CD
L63F1C6:
mov word ptr [esp+10h], 0FFFFh
L63F1CD:
mov eax, dword ptr [esp+0CCh]
mov edx, dword ptr [eax]
mov esi, dword ptr [esp+10h]
mov dword ptr [edx], esi
xor ecx, ecx
mov dword ptr [edx+4], ecx
add dword ptr [eax], 8
mov eax, dword ptr [esp+2Ch]
mov ebx, offset off_7B8638
mov dword ptr [esp+28h], ebx
mov ecx, dword ptr [eax+4]
mov edi, offset off_7B8630
mov dword ptr [esp+ecx+2Ch], edi
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+30h]
mov dword ptr [esp+eax+28h], ecx
call sub_5AFA40
mov edx, dword ptr [esp+58h]
mov dword ptr [esp+54h], ebx
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+58h], edi
mov ecx, dword ptr [esp+58h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+5Ch]
mov dword ptr [esp+eax+54h], edx
call sub_5AFA40
mov ecx, dword ptr [esp+0BCh]
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0B8h
ret
fallback_63EE70 ENDP

END
