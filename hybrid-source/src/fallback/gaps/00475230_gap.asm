; Raw MASM transcription for 0x475230 (gap_475230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_475140:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_475230
fallback_475230 PROC
L475230:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1h]
inc eax
inc edx
cmp cl, bl
jne L475230
push 2Ch
mov byte ptr [eax], bl
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+20h], esi
cmp esi, ebx
mov dword ptr [esp+41048h], 6h
je L4752D4
lea edi, [esi+20h]
push edi
lea ecx, [esp+844h]
lea eax, [esp+1044h]
push 0D1h
push ecx
mov dword ptr [esi], 7DDBC4h
mov dword ptr [edi], ebx
mov byte ptr [esi+1Ch], 1h
mov dword ptr [esi+14h], ebx
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+18h], ebx
mov dword ptr [esi+8h], 40000h
mov byte ptr [esi+0Ch], bl
mov dword ptr [esi+4h], eax
call dword ptr [80D7A0h]
add esp, 0Ch
cmp eax, ebx
mov dword ptr [esi+14h], eax
mov dword ptr [esi+10h], eax
je L4752D6
push edi
lea edx, [esp+44h]
push 0CFh
push edx
call dword ptr [80D7A0h]
add esp, 0Ch
cmp eax, ebx
mov dword ptr [esi+18h], eax
je L4752D6
mov ecx, dword ptr [esi+14h]
mov dword ptr [esi+24h], ebx
mov eax, dword ptr [ecx]
call dword ptr [eax+20h]
mov dword ptr [esi+28h], eax
jmp L4752D6
L4752D4:
xor esi, esi
L4752D6:
mov dword ptr [esp+41048h], 0FFFFFFFFh
L4752E1:
call sub_6AA4E0
test al, al
jne L4752E1
cmp esi, ebx
je L4752F6
mov edx, dword ptr [esi]
push 1h
mov ecx, esi
call dword ptr [edx]
L4752F6:
mov eax, dword ptr [esp+10h]
mov esi, dword ptr [esp+18h]
mov ecx, dword ptr [ebp+64h]
mov edx, dword ptr [ecx+7Ch]
inc eax
add esi, 220h
cmp eax, edx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+18h], esi
jl sub_475140
mov ecx, dword ptr [esp+41040h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 4103Ch
ret 4h
fallback_475230 ENDP

END
