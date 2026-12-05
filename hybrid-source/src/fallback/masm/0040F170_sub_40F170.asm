; Fallback MASM transcription for 0x0040F170 (sub_40F170).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dbl_7E4540:QWORD
EXTERN sub_40EE60:PROC
EXTERN sub_52F050:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_634A80:PROC

.code

PUBLIC fallback_40F170
fallback_40F170 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 24h
mov eax, dword ptr [ebp+0Ch]
test eax, eax
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
push edi
mov dword ptr [esp+18h], 0
jle L40F33F
mov dword ptr [esp+10h], 0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L40F1A0:
xor esi, esi
mov dword ptr [esp+14h], esi
jmp L40F1B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L40F1B0:
mov eax, dword ptr [ebx+74h]
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [eax+ecx+0Ch]
add eax, ecx
test edx, edx
jz L40F320
mov ecx, dword ptr [eax+10h]
sub ecx, edx
sar ecx, 2
cmp esi, ecx
jnb L40F320
movzx edi, word ptr [edx+esi*4]
mov ecx, dword ptr [ebx+84h]
lea eax, [edx+esi*4]
movzx eax, word ptr [eax+2]
lea eax, [eax+eax*4]
movzx edx, word ptr [ecx+eax*4]
lea eax, [ecx+eax*4]
mov dword ptr [esp+24h], edx
xor edx, edx
imul edi, 2Ch
L40F1F9:
mov ecx, dword ptr [ebx+74h]
mov esi, dword ptr [edi+ecx+0Ch]
test esi, esi
mov dword ptr [esp+1Ch], edx
jz L40F310
mov eax, dword ptr [edi+ecx+10h]
sub eax, esi
sar eax, 2
cmp edx, eax
jnb L40F310
mov eax, esi
movzx esi, word ptr [eax+edx*4]
lea eax, [eax+edx*4]
movzx eax, word ptr [eax+2]
lea edx, [eax+eax*4]
mov eax, dword ptr [ebx+84h]
mov ebx, dword ptr [esp+10h]
lea edx, [eax+edx*4]
mov eax, esi
imul eax, 2Ch
add eax, ecx
mov dword ptr [esp+20h], edx
mov edx, dword ptr [ebx+ecx+4]
sub edx, dword ptr [eax+4]
mov ecx, dword ptr [ebx+ecx]
mov ebx, dword ptr [eax]
mov eax, dword ptr [esp+20h]
movzx eax, word ptr [eax]
sub ecx, ebx
mov ebx, dword ptr [esp+24h]
imul ecx, ecx
add eax, ebx
mov dword ptr [esp+20h], eax
mov eax, edx
fild dword ptr [esp+20h]
imul eax, edx
add ecx, eax
call sub_6019C0
mov dword ptr [esp+20h], eax
fild dword ptr [esp+20h]
fmul qword ptr dbl_7E4540
fcompp
fnstsw ax
test ah, 5
jp L40F303
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+2Ch], esi
mov esi, dword ptr [ebp+10h]
mov dword ptr [esp+28h], ecx
mov ecx, dword ptr [esi+4]
test ecx, ecx
jnz L40F2A8
xor edx, edx
jmp L40F2B0
L40F2A8:
mov edx, dword ptr [esi+8]
sub edx, ecx
sar edx, 3
L40F2B0:
test ecx, ecx
jz L40F2EE
mov eax, dword ptr [esi+0Ch]
sub eax, ecx
sar eax, 3
cmp edx, eax
jnb L40F2EE
mov edx, dword ptr [esp+24h]
mov ebx, dword ptr [esi+8]
push edx
lea edx, [esp+2Ch]
mov ecx, 1
mov eax, ebx
call sub_52F050
mov edx, dword ptr [esp+20h]
add ebx, 8
add esp, 4
mov dword ptr [esi+8], ebx
mov ebx, dword ptr [ebp+8h]
inc edx
jmp L40F1F9
L40F2EE:
mov eax, dword ptr [esi+8]
lea ecx, [esp+28h]
push ecx
push eax
mov ecx, 1
mov edx, esi
call sub_634A80
L40F303:
mov edx, dword ptr [esp+1Ch]
mov ebx, dword ptr [ebp+8h]
inc edx
jmp L40F1F9
L40F310:
mov eax, dword ptr [esp+14h]
inc eax
mov dword ptr [esp+14h], eax
mov esi, eax
jmp L40F1B0
L40F320:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+10h]
mov ecx, dword ptr [ebp+0Ch]
inc eax
add edx, 2Ch
cmp eax, ecx
mov dword ptr [esp+18h], eax
mov dword ptr [esp+10h], edx
jl L40F1A0
L40F33F:
mov al, byte ptr [ebp+14h]
test al, al
jz L40F36F
xor esi, esi
L40F348:
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L40F36F
mov eax, dword ptr [eax+8]
sub eax, ecx
sar eax, 3
cmp esi, eax
jnb L40F36F
mov edx, dword ptr [ecx+esi*8]
mov ecx, dword ptr [ecx+esi*8+4]
push edx
push ebx
call sub_40EE60
inc esi
jmp L40F348
L40F36F:
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
fallback_40F170 ENDP

END
