; Fallback MASM transcription for 0x00781D30 (sub_781D30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _abort:PROC
EXTERN byte_782198:BYTE
EXTERN jpt_781D7C:DWORD
EXTERN sub_782870:PROC
EXTERN sub_78F3D0:PROC
EXTERN sub_78F960:PROC
EXTERN sub_790500:PROC

.code

PUBLIC fallback_781D30
fallback_781D30 PROC
L781D30:
sub esp, 8
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov eax, dword ptr [edi+0BCh]
call sub_78F960
mov ecx, dword ptr [esp+2Ch]
mov ebx, dword ptr [esp+28h]
mov esi, dword ptr [esp+20h]
mov dword ptr [esp+10h], eax
lea eax, [esp+20h]
push eax
push ecx
push ebx
push esi
call dword ptr [esi+0Ch]
add eax, 4
add esp, 10h
cmp eax, 2Bh
ja L78216E
mov ebp, dword ptr [esp+30h]
L781D74:
xor edx, edx
mov dl, byte_782198[eax]
jmp dword ptr jpt_781D7C[edx*4]
push ebx
push esi
call dword ptr [esi+28h]
add esp, 8
test eax, eax
jl L7820D9
mov ecx, dword ptr [esp+24h]
test ecx, ecx
jnz L781DB7
cmp eax, 20h
jnz L781DB7
mov ecx, dword ptr [ebp+0Ch]
mov edx, ecx
sub edx, dword ptr [ebp+10h]
jz L782068
cmp byte ptr [ecx-1], al
jz L782068
L781DB7:
lea ecx, [esp+14h]
push ecx
push eax
call sub_78F3D0
add esp, 8
mov dword ptr [esp+28h], eax
test eax, eax
jz L7820D9
xor edi, edi
test eax, eax
jle L782068
L781DDB:
mov edx, dword ptr [ebp+0Ch]
mov ecx, dword ptr [ebp+8]
cmp edx, ecx
jnz L781DFA
push ebp
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
mov eax, dword ptr [esp+28h]
L781DFA:
mov ecx, dword ptr [ebp+0Ch]
mov dl, byte ptr [esp+edi+14h]
mov byte ptr [ecx], dl
mov ebx, dword ptr [ebp+0Ch]
inc ebx
inc edi
cmp edi, eax
mov dword ptr [ebp+0Ch], ebx
jl L781DDB
jmp L782068
mov eax, dword ptr [ebp+0Ch]
mov edi, dword ptr [esp+20h]
mov dword ptr [esp+28h], ebx
lea ebx, [ebp+0Ch]
test eax, eax
jnz L781E37
push ebp
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
L781E37:
mov eax, dword ptr [ebp+8]
lea ecx, [esp+28h]
push eax
push ebx
push edi
push ecx
push esi
call dword ptr [esi+38h]
mov eax, dword ptr [esp+3Ch]
add esp, 14h
cmp eax, edi
jz L781E7C
L781E51:
push ebp
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
mov edx, dword ptr [ebp+8]
lea eax, [esp+28h]
push edx
push ebx
push edi
push eax
push esi
call dword ptr [esi+38h]
mov eax, dword ptr [esp+3Ch]
add esp, 14h
cmp eax, edi
jnz L781E51
L781E7C:
mov eax, dword ptr [ebp+10h]
test eax, eax
jz L7820F1
jmp L782068
mov eax, dword ptr [esi+40h]
add eax, ebx
mov dword ptr [esp+20h], eax
mov eax, dword ptr [esp+24h]
test eax, eax
jnz L781EB7
mov eax, dword ptr [ebp+0Ch]
mov edx, dword ptr [ebp+10h]
mov ecx, eax
sub ecx, edx
jz L782068
cmp byte ptr [eax-1], 20h
jz L782068
L781EB7:
mov edx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ebp+8]
cmp edx, eax
jnz L781ED2
push ebp
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
L781ED2:
mov eax, dword ptr [ebp+0Ch]
mov byte ptr [eax], 20h
mov eax, dword ptr [ebp+0Ch]
inc eax
mov dword ptr [ebp+0Ch], eax
jmp L782068
mov eax, dword ptr [esi+40h]
mov ecx, dword ptr [esp+20h]
sub ecx, eax
add eax, ebx
push ecx
push eax
push esi
call dword ptr [esi+2Ch]
mov bl, al
add esp, 0Ch
test bl, bl
jz L781F2A
mov edx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ebp+8]
cmp edx, eax
jnz L781F19
push ebp
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
L781F19:
mov eax, dword ptr [ebp+0Ch]
mov byte ptr [eax], bl
mov eax, dword ptr [ebp+0Ch]
inc eax
mov dword ptr [ebp+0Ch], eax
jmp L782068
L781F2A:
mov eax, dword ptr [esi+40h]
mov edi, dword ptr [esp+20h]
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+28h]
sub edi, eax
add eax, edx
lea ebx, [ecx+1B0h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [ebx+0Ch]
test eax, eax
jnz L781F5F
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
L781F5F:
mov eax, dword ptr [ebx+8]
lea ecx, [esp+30h]
push eax
lea eax, [ebx+0Ch]
push eax
push edi
push ecx
push esi
call dword ptr [esi+38h]
mov eax, dword ptr [esp+44h]
add esp, 14h
cmp eax, edi
jz L781FAA
L781F7C:
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
mov edx, dword ptr [ebx+8]
lea eax, [ebx+0Ch]
push edx
push eax
lea eax, [esp+38h]
push edi
push eax
push esi
call dword ptr [esi+38h]
mov eax, dword ptr [esp+44h]
add esp, 14h
cmp eax, edi
jnz L781F7C
L781FAA:
mov eax, dword ptr [ebx+10h]
test eax, eax
jz L7820F1
mov ecx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ebx+8]
cmp ecx, eax
jnz L781FD0
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L7820F1
L781FD0:
mov edx, dword ptr [ebx+0Ch]
mov byte ptr [edx], 0
mov ecx, dword ptr [ebx+0Ch]
inc ecx
mov dword ptr [ebx+0Ch], ecx
mov ebx, dword ptr [ebx+10h]
test ebx, ebx
jz L7820F1
push 0
push ebx
mov ebx, dword ptr [esp+24h]
lea eax, [ebx+110h]
push eax
call sub_790500
mov ecx, dword ptr [ebx+1C0h]
mov edi, eax
add esp, 0Ch
mov dword ptr [ebx+1BCh], ecx
test edi, edi
jnz L782020
mov eax, dword ptr [ebx+164h]
test eax, eax
jnz L7820FE
jmp L782068
L782020:
mov al, byte ptr [edi+1Ch]
test al, al
jnz L78211A
mov eax, dword ptr [edi+18h]
test eax, eax
jnz L782136
mov ecx, dword ptr [edi+4]
test ecx, ecx
jz L782152
mov eax, dword ptr [edi+8]
mov edx, dword ptr [esp+24h]
add eax, ecx
push ebp
push eax
mov eax, dword ptr [esp+18h]
push ecx
push edx
push eax
push ebx
mov byte ptr [edi+1Ch], 1
call L781D30
add esp, 18h
mov byte ptr [edi+1Ch], 0
test eax, eax
jnz L7820B9
L782068:
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+20h]
lea ecx, [esp+20h]
mov dword ptr [esp+28h], eax
push ecx
push edx
push eax
push esi
call dword ptr [esi+0Ch]
add eax, 4
add esp, 10h
cmp eax, 2Bh
ja L78216E
mov ebx, dword ptr [esp+28h]
mov edi, dword ptr [esp+1Ch]
jmp L781D74
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 8
ret
cmp esi, dword ptr [edi+68h]
jnz L7820B4
mov eax, dword ptr [esp+20h]
mov dword ptr [edi+0E0h], eax
L7820B4:
mov eax, 4
L7820B9:
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret
cmp esi, dword ptr [edi+68h]
jnz L7820B4
mov dword ptr [edi+0E0h], ebx
pop edi
pop esi
pop ebp
mov eax, 4
pop ebx
add esp, 8
ret
L7820D9:
cmp esi, dword ptr [edi+68h]
jnz L7820E4
mov dword ptr [edi+0E0h], ebx
L7820E4:
pop edi
pop esi
pop ebp
mov eax, 0Eh
pop ebx
add esp, 8
ret
L7820F1:
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 8
ret
L7820FE:
cmp esi, dword ptr [ebx+68h]
jnz L78210D
mov ecx, dword ptr [esp+28h]
mov dword ptr [ebx+0E0h], ecx
L78210D:
pop edi
pop esi
pop ebp
mov eax, 0Bh
pop ebx
add esp, 8
ret
L78211A:
cmp esi, dword ptr [ebx+68h]
jnz L782129
mov edx, dword ptr [esp+28h]
mov dword ptr [ebx+0E0h], edx
L782129:
pop edi
pop esi
pop ebp
mov eax, 0Ch
pop ebx
add esp, 8
ret
L782136:
cmp esi, dword ptr [ebx+68h]
jnz L782145
mov eax, dword ptr [esp+28h]
mov dword ptr [ebx+0E0h], eax
L782145:
pop edi
pop esi
pop ebp
mov eax, 0Fh
pop ebx
add esp, 8
ret
L782152:
cmp esi, dword ptr [ebx+68h]
jnz L782161
mov ecx, dword ptr [esp+28h]
mov dword ptr [ebx+0E0h], ecx
L782161:
pop edi
pop esi
pop ebp
mov eax, 10h
pop ebx
add esp, 8
ret
L78216E:
jmp _abort
fallback_781D30 ENDP

END
