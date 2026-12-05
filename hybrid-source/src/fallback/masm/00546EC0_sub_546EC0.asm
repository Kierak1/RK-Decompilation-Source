; Fallback MASM transcription for 0x00546EC0 (sub_546EC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_546EC0
fallback_546EC0 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 14h
push esi
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
push edi
mov dword ptr [esi], edx
mov ax, word ptr [eax]
xor edi, edi
cmp ax, di
jz L546EEF
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L546EF2
L546EEF:
mov dword ptr [ecx+1Ch], edi
L546EF2:
push ebx
push ebp
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFF4h
mov eax, ebp
mov dword ptr [esi], ebp
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax+8]
cmp eax, edi
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
jnz L546F2F
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, edi
jz L546F2B
add edx, eax
mov dword ptr [esp+20h], edx
jmp L546F2F
L546F2B:
mov dword ptr [esp+20h], edi
L546F2F:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, edi
jz L546F4A
push edi
mov ecx, 1
call sub_41BB70
mov edi, eax
L546F4A:
mov ebp, dword ptr [esp+20h]
mov ebx, dword ptr [ebp+14h]
add ebp, 8
mov dword ptr [esp+28h], edi
L546F58:
mov eax, dword ptr [ebp+10h]
add eax, dword ptr [ebp+0Ch]
cmp ebp, ebp
mov dword ptr [esp+14h], ebx
jnz L546F6E
cmp ebx, eax
jz L546FF3
L546F6E:
mov edx, ebx
shr edx, 3
mov eax, edx
lea ecx, 0[eax*8]
mov edi, ecx
mov ecx, ebx
sub ecx, edi
mov edi, dword ptr [ebp+8]
cmp edi, eax
ja L546F8B
sub eax, edi
L546F8B:
mov ebx, dword ptr [ebp+4]
mov eax, dword ptr [ebx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L546FE5
test dword ptr [eax+2Ch], 400000h
jz L546FE5
test byte ptr [eax+354h], 2
jnz L546FE5
mov ebx, dword ptr [esp+14h]
mov eax, edx
lea edx, 0[eax*8]
mov ecx, ebx
sub ecx, edx
cmp edi, eax
ja L546FC9
sub eax, edi
L546FC9:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
mov edi, dword ptr [esp+28h]
lea ecx, [eax+ecx*2]
push ecx
lea eax, [edi+8]
call sub_422800
inc ebx
jmp L546F58
L546FE5:
mov ebx, dword ptr [esp+14h]
mov edi, dword ptr [esp+28h]
inc ebx
jmp L546F58
L546FF3:
mov ebx, dword ptr [edi+1Ch]
xor eax, eax
inc ebx
mov dword ptr [edi+1Ch], ebx
mov edx, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], edi
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
pop ebp
pop ebx
jz L54702F
mov edx, eax
sub edx, ecx
jmp L547031
L54702F:
xor edx, edx
L547031:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
mov ecx, dword ptr [esp+18h]
test ecx, ecx
pop edi
pop esi
jnz L54706A
movzx ecx, word ptr [esp+8h]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L54707C
mov edx, dword ptr [esp+0Ch]
add eax, edx
mov dword ptr [esp+10h], eax
jz L54707C
mov ecx, eax
L54706A:
dec dword ptr [ecx+1Ch]
jnz L54707C
mov al, byte ptr [ecx+20h]
test al, al
jnz L54707C
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L54707C:
xor eax, eax
add esp, 14h
ret
fallback_546EC0 ENDP

END
