; Fallback MASM transcription for 0x0069E8A0 (sub_69E8A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A190E:DWORD
EXTERN _strrchr:PROC
EXTERN byte_69EB40:BYTE
EXTERN dword_7DCD50:DWORD
EXTERN dword_913BEC:DWORD
EXTERN jpt_69E8DE:DWORD
EXTERN off_7DDB3C:DWORD
EXTERN off_7DF3EC:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_69AF70:PROC
EXTERN sub_69C3C0:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD860:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_69E8A0
fallback_69E8A0 PROC
push 0FFFFFFFFh
push offset SEH_7A190E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 108h
push ebp
push esi
mov esi, dword ptr [esp+120h]
xor eax, eax
lea edx, [esi-7]
cmp edx, 12h
push edi
mov dword ptr [esp+0Ch], eax
ja $+550
movzx edx, byte_69EB40[edx]
jmp dword ptr jpt_69E8DE[edx*4]
mov esi, dword ptr [esp+12Ch]
test esi, esi
jz $+424
mov eax, dword ptr [esp+128h]
mov dword ptr [esi], 0
push 0
lea ecx, [esp+10h]
L69E907:
call sub_69C3C0
add esp, 4
mov dword ptr [esi], eax
L69E911:
mov eax, dword ptr [esp+0Ch]
L69E915:
mov ecx, dword ptr [esp+114h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 114h
ret 10h
mov edx, dword ptr [esp+128h]
mov al, byte ptr [edx]
cmp al, 2Ch
lea ecx, [esp+14h]
jz L69E957
mov esi, ecx
sub edx, esi
L69E944:
cmp al, 3Bh
jz L69E957
test al, al
jz L69E957
mov byte ptr [ecx], al
mov al, byte ptr [edx+ecx+1]
inc ecx
cmp al, 2Ch
jnz L69E944
L69E957:
mov esi, dword ptr [esp+12Ch]
test esi, esi
mov byte ptr [ecx], 0
jz $+307
push 0
lea ecx, [esp+10h]
lea eax, [esp+18h]
jmp L69E907
mov ebp, dword ptr [esp+12Ch]
test ebp, ebp
jz $+280
mov esi, dword ptr [esp+128h]
lea eax, [esp+0Ch]
push eax
push 41h
push esi
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
test edi, edi
jz $+246
push 2Eh
push esi
call _strrchr
mov edx, dword ptr [edi]
add esp, 8
push 0
push 4
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+0Ch]
mov edx, dword ptr [edi]
push 0
push 0
mov ecx, edi
call dword ptr [edx+1Ch]
mov esi, 4
xor eax, eax
L69E9D3:
mov cl, byte ptr [esp+eax+10h]
mov dl, byte ptr dword_7DCD50[eax]
dec esi
cmp cl, dl
jb L69EA08
ja L69EA08
inc eax
test esi, esi
jnz L69E9D3
push 444h
call sub_76B750
add esp, 4
test eax, eax
jz L69EA2B
mov dword ptr [eax], offset off_7DF3EC
mov dword ptr [eax+238h], esi
jmp L69EA2D
L69EA08:
push 240h
call sub_76B750
add esp, 4
test eax, eax
jz L69EA2B
mov dword ptr [eax], offset off_7DDB3C
mov dword ptr [eax+238h], 0
jmp L69EA2D
L69EA2B:
xor eax, eax
L69EA2D:
mov ecx, eax
test ecx, ecx
mov dword ptr [ebp+0], eax
jz L69EA52
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+10h]
test eax, eax
mov dword ptr [esp+0Ch], eax
jz L69EA52
mov ecx, dword ptr [ebp+0]
test ecx, ecx
jz L69EA52
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
L69EA52:
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
jmp $-330
mov esi, dword ptr [esp+12Ch]
test esi, esi
jz L69EA96
mov eax, dword ptr [esp+128h]
call sub_69AF70
test eax, eax
mov dword ptr [esi], eax
jnz $-362
mov eax, dword ptr off_80A850
jmp $-369
mov esi, dword ptr [esp+12Ch]
test esi, esi
jnz L69EAA0
L69EA96:
mov eax, dword ptr off_80A874
jmp $-390
L69EAA0:
push 28h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+11Ch], 0
jz L69EAD6
mov ecx, dword ptr dword_913BEC
push 0
push ecx
push 3E8h
push 64h
mov edi, eax
call sub_6AD3C0
jmp L69EAD8
L69EAD6:
xor eax, eax
L69EAD8:
mov ecx, dword ptr [esp+128h]
mov dword ptr [esp+11Ch], 0FFFFFFFFh
push eax
mov dword ptr [esi], eax
call sub_6AD860
jmp $-481
L69EAF7:
mov edx, dword ptr [ecx+0Ch]
test edx, edx
jz $-487
mov eax, dword ptr [esp+130h]
push eax
mov eax, dword ptr [esp+130h]
push eax
mov eax, dword ptr [esp+130h]
mov ecx, edx
mov edx, dword ptr [ecx]
push eax
push esi
call dword ptr [edx+4]
jmp $-525
fallback_69E8A0 ENDP

END
