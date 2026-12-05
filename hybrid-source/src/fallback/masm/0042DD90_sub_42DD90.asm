; Fallback MASM transcription for 0x0042DD90 (sub_42DD90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_4231F0:PROC
EXTERN sub_42A480:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_42DD90
fallback_42DD90 PROC
sub esp, 1Ch
push ebx
push esi
push edi
mov edi, dword ptr [esp+2Ch]
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFF8h
mov eax, ecx
mov dword ptr [edi], ecx
mov ecx, dword ptr [eax]
mov ebx, dword ptr [eax+4]
movzx eax, cx
mov ecx, dword_895128[eax*4]
test ecx, ecx
jz L42DDBE
add ebx, ecx
jnz $+146
L42DDBE:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L42DDDA
push 0
mov ecx, 1
call sub_41BB70
jmp L42DDDC
L42DDDA:
xor eax, eax
L42DDDC:
mov ebx, dword ptr [eax+1Ch]
xor ecx, ecx
inc ebx
mov dword ptr [eax+1Ch], ebx
mov esi, dword ptr [edi]
mov word ptr [esp+0Ch], 0FFFFh
mov edx, dword ptr [esp+0Ch]
mov dword ptr [esi], edx
mov dword ptr [esi+4], ecx
mov dword ptr [esi+8], eax
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
jz L42DE2E
mov edx, ecx
sub edx, eax
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [edi]
mov dword ptr [esi+1Ch], ecx
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 1Ch
ret
L42DE2E:
xor edx, edx
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov ecx, dword ptr [edi]
mov dword ptr [esi+1Ch], ecx
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 1Ch
ret
L42DE4A:
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L42DE68
push 0
mov ecx, 1
call sub_41BB70
mov esi, eax
jmp L42DE6A
L42DE68:
xor esi, esi
L42DE6A:
push ebp
xor eax, eax
push ebx
mov word ptr [esp+14h], 0FFFFh
mov dword ptr [esp+28h], eax
call sub_42A480
push ebx
call sub_42A480
mov ecx, dword ptr [ebx+68h]
mov ebp, dword ptr [ebx+64h]
lea eax, [ebx+58h]
add ecx, ebp
test esi, esi
jnz L42DEAD
movzx edx, word ptr [esp+10h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L42DEAB
mov esi, dword ptr [esp+24h]
add esi, edx
jmp L42DEAD
L42DEAB:
xor esi, esi
L42DEAD:
mov ebp, dword ptr [esi+18h]
add ebp, dword ptr [esi+14h]
test esi, esi
lea edx, [esi+8]
mov dword ptr [esp+1Ch], ebp
jnz L42DED8
movzx esi, word ptr [esp+10h]
mov esi, dword_895128[esi*4]
test esi, esi
jz L42DED6
mov ebp, dword ptr [esp+24h]
add esi, ebp
jmp L42DED8
L42DED6:
xor esi, esi
L42DED8:
mov ebp, dword ptr [esp+30h]
push ebp
push ecx
mov ecx, dword ptr [eax+0Ch]
push eax
push ecx
push eax
mov eax, dword ptr [esp+30h]
push eax
push edx
lea ecx, [esi+8]
push ecx
call sub_4231F0
mov ecx, dword ptr [ebx+94h]
lea eax, [ebx+84h]
add ecx, dword ptr [eax+0Ch]
test esi, esi
jnz L42DF20
movzx edx, word ptr [esp+10h]
mov edx, dword_895128[edx*4]
test edx, edx
jz L42DF1E
mov esi, dword ptr [esp+24h]
add esi, edx
jmp L42DF20
L42DF1E:
xor esi, esi
L42DF20:
mov ebx, dword ptr [esi+18h]
mov ebp, dword ptr [esi+14h]
lea edx, [esi+8]
add ebx, ebp
test esi, esi
jnz L42DF49
movzx esi, word ptr [esp+10h]
mov esi, dword_895128[esi*4]
test esi, esi
jz L42DF47
mov ebp, dword ptr [esp+24h]
add esi, ebp
jmp L42DF49
L42DF47:
xor esi, esi
L42DF49:
mov ebp, dword ptr [esp+30h]
push ebp
push ecx
mov ecx, dword ptr [eax+0Ch]
push eax
push ecx
push eax
push ebx
push edx
lea eax, [esi+8]
push eax
call sub_4231F0
mov ebx, dword ptr [esi+1Ch]
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+24h]
inc ebx
mov dword ptr [esi+1Ch], ebx
mov ecx, dword ptr [edi]
mov dword ptr [ecx], eax
mov dword ptr [ecx+4], edx
mov dword ptr [ecx+8], esi
mov esi, dword ptr [edi]
add esi, 0Ch
mov dword ptr [edi], esi
mov ecx, esi
mov esi, dword ptr dword_903AC8
mov eax, dword ptr [esi+1Ch]
test eax, eax
pop ebp
jz L42DF96
mov edx, ecx
sub edx, eax
jmp L42DF98
L42DF96:
xor edx, edx
L42DF98:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [edi]
mov dword ptr [esi+1Ch], eax
add dword ptr [edi], 4
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 1Ch
ret
fallback_42DD90 ENDP

END
