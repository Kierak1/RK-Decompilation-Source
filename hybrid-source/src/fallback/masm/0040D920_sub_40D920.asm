; Fallback MASM transcription for 0x0040D920 (sub_40D920).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN sub_415EF0:PROC
EXTERN sub_415F30:PROC
EXTERN sub_52E950:PROC

.code

PUBLIC fallback_40D920
fallback_40D920 PROC
mov eax, dword ptr [esi+4]
sub esp, 0Ch
push ebx
push edi
mov edi, dword ptr [esi+8]
lea ebx, [esi+1Ch]
push ebx
push edi
push eax
lea eax, [esp+18h]
call sub_415EF0
mov eax, dword ptr [eax]
add esp, 0Ch
cmp eax, edi
jz L40D95B
push ebx
push eax
lea ecx, [eax+8]
push edi
push ecx
lea eax, [esp+18h]
push eax
call sub_415F30
mov eax, dword ptr [esp+1Ch]
add esp, 14h
L40D95B:
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr [esi+4]
mov edx, dword ptr [esp+0Ch]
push ecx
mov ecx, eax
sub ecx, edi
push edx
sar ecx, 3
mov edx, esi
call sub_52E950
mov ecx, dword ptr [esi+4]
test ecx, ecx
jz L40D9A1
mov eax, dword ptr [esi+8]
sub eax, ecx
sar eax, 3
test eax, eax
jz L40D9A1
mov edx, dword ptr [ecx]
mov eax, dword ptr [esp+18h]
mov dword ptr [eax], edx
mov ecx, dword ptr [ecx+4]
pop edi
mov dword ptr [eax+4], ecx
mov al, 1
pop ebx
add esp, 0Ch
ret 4
L40D9A1:
mov eax, dword ptr [esi+20h]
cmp dword ptr [esi+14h], eax
push ebp
jge L40DA2F
mov ebx, dword ptr dword_8F3768
L40D9B4:
mov eax, dword ptr [esi+20h]
cmp dword ptr [esi+10h], eax
jge L40DA1A
mov ebp, dword ptr [esi+14h]
nop
L40D9C0:
mov edi, dword ptr [esi+10h]
mov eax, edi
shl eax, 4
lea ecx, [eax+8]
mov edx, ebp
shl edx, 4
lea eax, [edx+8]
shr eax, 4
imul eax, dword ptr [ebx+54h]
mov edx, ecx
shr edx, 9
add eax, edx
mov edx, dword ptr [ebx+44h]
lea eax, [edx+eax*4]
mov eax, dword ptr [eax]
shr ecx, 4
and ecx, 1Fh
shr eax, cl
not al
test al, 1
jz L40DA0B
mov ecx, dword ptr [esi+20h]
mov edx, dword ptr [esi+1Ch]
imul ecx, ebp
add ecx, edi
db 066h, 081h, 07Ch, 08Ah, 002h, 0FFh, 0FFh
jz L40DA3A
L40DA0B:
add edi, 4
mov dword ptr [esi+10h], edi
mov ecx, dword ptr [esi+20h]
mov eax, edi
cmp eax, ecx
jl L40D9C0
L40DA1A:
mov ecx, dword ptr [esi+14h]
add ecx, 4
mov dword ptr [esi+10h], 3
mov dword ptr [esi+14h], ecx
cmp ecx, dword ptr [esi+20h]
jl L40D9B4
L40DA2F:
pop ebp
pop edi
xor al, al
pop ebx
add esp, 0Ch
ret 4
L40DA3A:
mov eax, dword ptr [esi+14h]
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esi+10h]
pop ebp
pop edi
mov dword ptr [ecx+4], eax
mov dword ptr [ecx], edx
mov al, 1
pop ebx
add esp, 0Ch
ret 4
fallback_40D920 ENDP

END
