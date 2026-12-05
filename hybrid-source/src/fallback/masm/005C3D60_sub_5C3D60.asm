; Fallback MASM transcription for 0x005C3D60 (sub_5C3D60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CreateCompatibleDC:DWORD
EXTERN DeleteDC:DWORD
EXTERN DeleteObject:DWORD
EXTERN FFFFFFFCh:DWORD
EXTERN GetDC:DWORD
EXTERN GetDIBits:DWORD
EXTERN GetIconInfo:DWORD
EXTERN GetObjectA:DWORD
EXTERN ReleaseDC:DWORD
EXTERN SelectObject:DWORD
EXTERN j__free:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5C3D60
fallback_5C3D60 PROC
sub esp, 0ACh
push ebp
xor eax, eax
mov dword ptr [esp+2Ch], eax
push esi
push edi
mov dword ptr [esp+38h], eax
xor ebp, ebp
lea ecx, [esp+34h]
mov dword ptr [esp+3Ch], eax
push ecx
mov dword ptr [esp+44h], eax
push edx
mov edi, 80004005h
mov dword ptr [esp+18h], ebp
mov dword ptr [esp+34h], ebp
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+4Ch], eax
call dword ptr [GetIconInfo]
test eax, eax
jz $+812
mov ecx, dword ptr [esp+40h]
lea eax, [esp+0A0h]
push eax
push 18h
push ecx
call dword ptr [GetObjectA]
test eax, eax
jz $+783
mov ecx, dword ptr [esp+44h]
test ecx, ecx
mov eax, dword ptr [esp+0A8h]
push ebx
mov ebx, dword ptr [esp+0A8h]
mov dword ptr [esp+20h], ebx
mov esi, eax
jnz L5C3DF4
mov dword ptr [esp+28h], 1
shr eax, 1
jmp L5C3DFC
L5C3DF4:
mov dword ptr [esp+28h], 0
L5C3DFC:
lea ecx, [esp+14h]
push ecx
mov dword ptr [esp+14h], eax
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+0C4h]
mov edx, dword ptr [eax]
push 15h
push ecx
push ebx
push eax
call dword ptr [edx+6Ch]
mov edi, eax
test edi, edi
jl $+693
mov edx, esi
imul edx, ebx
shl edx, 2
push edx
call sub_76B750
mov ebp, eax
xor eax, eax
add esp, 4
mov ecx, 0Bh
lea edi, [esp+78h]
rep stosd
push eax
mov dword ptr [esp+50h], ebp
mov dword ptr [esp+7Ch], 28h
mov dword ptr [esp+80h], ebx
mov dword ptr [esp+84h], esi
mov word ptr [esp+88h], 1
mov word ptr [esp+8Ah], 20h
mov dword ptr [esp+8Ch], eax
call dword ptr [GetDC]
push eax
mov dword ptr [esp+58h], eax
call dword ptr [CreateCompatibleDC]
test eax, eax
mov dword ptr [esp+1Ch], eax
jnz L5C3E9D
mov edi, 80004005h
jmp $+571
L5C3E9D:
mov ecx, dword ptr [esp+44h]
mov edi, dword ptr SelectObject
push ecx
push eax
call edi
mov ecx, dword ptr [esp+1Ch]
push 0
lea edx, [esp+7Ch]
push edx
push ebp
push esi
mov ebx, eax
mov eax, dword ptr [esp+54h]
push 0
push eax
push ecx
call dword ptr [GetDIBits]
mov edx, dword ptr [esp+1Ch]
push ebx
push edx
call edi
mov eax, dword ptr [esp+28h]
test eax, eax
mov ebx, dword ptr [esp+20h]
jnz L5C3F41
mov eax, dword ptr [esp+10h]
imul eax, ebx
shl eax, 2
push eax
call sub_76B750
add esp, 4
push 0
mov dword ptr [esp+1Ch], eax
call dword ptr [GetDC]
push eax
call dword ptr [CreateCompatibleDC]
test eax, eax
mov dword ptr [esp+30h], eax
jnz L5C3F14
mov edi, 80004005h
jmp $+452
L5C3F14:
mov ecx, dword ptr [esp+48h]
push ecx
push eax
call edi
mov eax, dword ptr [esp+18h]
mov edi, dword ptr [esp+10h]
mov ecx, dword ptr [esp+48h]
push 0
lea edx, [esp+7Ch]
push edx
mov edx, dword ptr [esp+38h]
push eax
push edi
push 0
push ecx
push edx
call dword ptr [GetDIBits]
jmp L5C3F45
L5C3F41:
mov edi, dword ptr [esp+10h]
L5C3F45:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax]
push 0
push 0
lea edx, [esp+78h]
push edx
push eax
call dword ptr [ecx+24h]
test edi, edi
mov dword ptr [esp+24h], 0
jbe $+323
mov eax, dword ptr [esp+74h]
mov dword ptr [esp+34h], eax
mov eax, ebx
neg eax
mov ecx, ebx
neg ecx
shl eax, 2
lea edx, 0FFFFFFFCh[edi*4]
dec esi
imul edx, ebx
imul esi, ebx
add edx, ebp
mov dword ptr [esp+6Ch], ecx
mov dword ptr [esp+64h], eax
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+50h], edx
jmp L5C3FA0
db 08Dh, 049h, 000h
L5C3FA0:
xor edi, edi
test ebx, ebx
jbe $+199
mov eax, dword ptr [esp+18h]
mov ebx, dword ptr [esp+34h]
sub eax, ebp
mov ecx, 0Fh
mov dword ptr [esp+68h], eax
jmp L5C3FC3
L5C3FBF:
mov eax, dword ptr [esp+68h]
L5C3FC3:
mov esi, dword ptr [esp+28h]
test esi, esi
jz L5C3FD9
mov esi, dword ptr [esp+2Ch]
mov eax, dword ptr [edx]
add esi, edi
mov esi, dword ptr [ebp+esi*4+0]
jmp L5C3FDE
L5C3FD9:
mov eax, dword ptr [eax+edx]
mov esi, dword ptr [edx]
L5C3FDE:
test esi, esi
jnz L5C3FEB
or eax, 0FF000000h
mov dword ptr [ebx], eax
jmp L5C3FF1
L5C3FEB:
mov dword ptr [ebx], 0
L5C3FF1:
mov eax, dword ptr [esp+0C4h]
test eax, eax
jz L5C4049
cmp edi, 0Ch
jnb L5C4049
mov eax, dword ptr [esp+24h]
cmp eax, 5
jnb L5C4049
mov esi, 0A2A0h
mov word ptr [esp+5Ah], si
mov word ptr [esp+5Eh], si
mov ebp, 0CCC0h
mov esi, 1
mov word ptr [esp+58h], bp
mov word ptr [esp+60h], bp
mov ebp, dword ptr [esp+4Ch]
mov word ptr [esp+5Ch], 0A4A0h
movzx eax, word ptr [esp+eax*2+58h]
shl esi, cl
test eax, esi
jz L5C4049
or dword ptr [ebx], 0FF808080h
L5C4049:
mov eax, dword ptr [esp+20h]
inc edi
add edx, 4
add ebx, 4
dec ecx
cmp edi, eax
jb $-152
mov edx, dword ptr [esp+50h]
mov ecx, dword ptr [esp+6Ch]
mov ebx, eax
mov eax, dword ptr [esp+64h]
L5C406B:
mov esi, dword ptr [esp+24h]
mov edi, dword ptr [esp+34h]
inc esi
mov dword ptr [esp+24h], esi
lea esi, 0[ebx*4]
add edi, esi
mov esi, dword ptr [esp+2Ch]
add esi, ecx
mov dword ptr [esp+34h], edi
mov edi, dword ptr [esp+10h]
mov dword ptr [esp+2Ch], esi
mov esi, dword ptr [esp+24h]
add edx, eax
cmp esi, edi
mov dword ptr [esp+50h], edx
jb $-255
L5C40A5:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [eax]
push eax
call dword ptr [ecx+28h]
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+0C0h]
mov edx, dword ptr [eax]
push ecx
mov ecx, dword ptr [esp+44h]
push ecx
mov ecx, dword ptr [esp+44h]
push ecx
push eax
call dword ptr [edx+28h]
mov edi, eax
test edi, edi
jl L5C40D3
xor edi, edi
L5C40D3:
pop ebx
L5C40D4:
mov eax, dword ptr [esp+40h]
test eax, eax
mov esi, dword ptr DeleteObject
jz L5C40E5
push eax
call esi
L5C40E5:
mov eax, dword ptr [esp+44h]
test eax, eax
jz L5C40F0
push eax
call esi
L5C40F0:
mov eax, dword ptr [esp+50h]
test eax, eax
jz L5C4101
push eax
push 0
call dword ptr [ReleaseDC]
L5C4101:
mov eax, dword ptr [esp+2Ch]
test eax, eax
mov esi, dword ptr DeleteDC
jz L5C4112
push eax
call esi
L5C4112:
mov eax, dword ptr [esp+18h]
test eax, eax
jz L5C411D
push eax
call esi
L5C411D:
mov eax, dword ptr [esp+14h]
test eax, eax
jz L5C412E
push eax
call j__free
add esp, 4
L5C412E:
test ebp, ebp
jz L5C413B
push ebp
call j__free
add esp, 4
L5C413B:
mov eax, dword ptr [esp+10h]
test eax, eax
jz L5C4149
mov edx, dword ptr [eax]
push eax
call dword ptr [edx+8]
L5C4149:
mov eax, edi
pop edi
pop esi
pop ebp
add esp, 0ACh
ret
fallback_5C3D60 ENDP

END
