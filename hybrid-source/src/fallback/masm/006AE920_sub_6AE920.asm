; Fallback MASM transcription for 0x006AE920 (sub_6AE920).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792C7E:DWORD
EXTERN off_7DDDB0:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_6AF020:PROC
EXTERN sub_6AF2B0:PROC
EXTERN sub_6C2770:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6AE920
fallback_6AE920 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_792C7E
push eax
mov dword ptr fs:[0], esp
sub esp, 10Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+130h]
test esi, esi
mov ebp, ecx
jnz L6AE94F
lea esi, [esp+0Ch]
L6AE94F:
mov bl, byte ptr [esp+12Ch]
mov al, bl
and al, 0Eh
cmp al, 0Ch
jnz L6AE96D
mov ecx, dword ptr off_80A850
mov dword ptr [esi], ecx
xor eax, eax
jmp $+367
L6AE96D:
push edi
mov edi, dword ptr [esp+12Ch]
push 0FFFFFFFFh
lea edx, [esp+1Ch]
push edx
lea eax, [esp+1Ch]
push eax
lea ecx, [esp+1Ch]
push ecx
push ebp
mov eax, edi
call sub_6AF020
test eax, eax
mov dword ptr [esi], eax
jnz L6AE9AA
test byte ptr [esp+1Ch], 1
jz L6AE9AA
mov edx, dword ptr off_80A850
mov dword ptr [esi], edx
L6AE9A3:
xor eax, eax
jmp $+305
L6AE9AA:
test bl, 4
jz L6AE9E5
test eax, eax
jz L6AE9E5
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+4]
mov ebx, eax
test ebx, ebx
mov dword ptr [esp+14h], ebx
jnz L6AE9D8
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx]
call dword ptr [edx+2Ch]
mov dword ptr [esi], eax
xor eax, eax
jmp $+259
L6AE9D8:
push 0
push ebx
push ebp
call sub_6AF2B0
mov dword ptr [esi], eax
jmp L6AE9ED
L6AE9E5:
mov ebx, dword ptr [esp+18h]
mov dword ptr [esp+14h], ebx
L6AE9ED:
cmp dword ptr [esi], 0
jnz L6AE9A3
mov eax, dword ptr off_80A850
mov dword ptr [esi], eax
mov eax, dword ptr [ebp+0Ch]
xor ecx, ecx
test eax, eax
mov edx, 0C0h
mov dword ptr [esp+10h], ecx
jz L6AEA36
jmp L6AEA10
db 08Dh, 049h, 000h
L6AEA10:
cmp dword ptr [eax+18h], ebx
jnz L6AEA2B
mov edi, dword ptr [esp+10h]
mov ebx, dword ptr [esp+14h]
xor ecx, ecx
mov cx, word ptr [eax+4]
and edx, ecx
or edi, ecx
mov dword ptr [esp+10h], edi
L6AEA2B:
mov eax, dword ptr [eax+24h]
test eax, eax
jnz L6AEA10
mov ecx, dword ptr [esp+10h]
L6AEA36:
mov al, byte ptr [esp+130h]
test al, 2
jz L6AEA49
test dl, dl
jns $-160
L6AEA49:
test al, 1
jz L6AEA56
test dl, 40h
jz $-173
L6AEA56:
test cl, 2
jz L6AEA63
test al, al
jns $-186
L6AEA63:
test cl, 1
jz L6AEA70
test al, 40h
jz $-199
L6AEA70:
test al, 0Ch
jz L6AEA7F
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx]
push 0
push ebx
call dword ptr [edx+8]
L6AEA7F:
push 2Ch
mov dword ptr [esi], 0
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+14h], esi
test esi, esi
mov dword ptr [esp+124h], 0
jz L6AEAC8
mov edi, dword ptr [esp+130h]
mov ecx, dword ptr [ebp+4]
push esi
mov edx, ebx
call sub_6C2770
xor eax, eax
mov dword ptr [esi+28h], eax
mov dword ptr [esi+24h], eax
mov dword ptr [esi], offset off_7DDDB0
mov eax, esi
jmp L6AEACA
L6AEAC8:
xor eax, eax
L6AEACA:
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [eax+24h], ecx
mov dword ptr [ebp+0Ch], eax
mov dword ptr [eax+28h], ebp
L6AEAD6:
pop edi
L6AEAD7:
mov ecx, dword ptr [esp+118h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 118h
ret 0Ch
fallback_6AE920 ENDP

END
