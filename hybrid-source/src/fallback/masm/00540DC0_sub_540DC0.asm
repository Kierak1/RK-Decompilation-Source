; Fallback MASM transcription for 0x00540DC0 (sub_540DC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_540DC0
fallback_540DC0 PROC
sub esp, 8
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L540DDF
push 0
mov ecx, 1
call sub_41BB70
jmp L540DE1
L540DDF:
xor eax, eax
L540DE1:
xor ecx, ecx
push esi
mov esi, ecx
inc dword ptr [eax+1Ch]
mov ecx, dword ptr [esp+10h]
push edi
mov edi, dword ptr [ecx]
mov word ptr [esp+8h], 0FFFFh
mov edx, dword ptr [esp+8h]
mov dword ptr [edi], edx
mov dword ptr [edi+4], esi
mov dword ptr [edi+8], eax
mov edi, dword ptr [ecx]
add edi, 0Ch
mov dword ptr [ecx], edi
mov edx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L540E1F
mov esi, edx
sub esi, eax
jmp L540E21
L540E1F:
xor esi, esi
L540E21:
mov word ptr [edx], si
mov word ptr [edx+2], 17h
mov eax, dword ptr [ecx]
mov dword ptr [edi+1Ch], eax
mov eax, dword ptr [ecx]
add eax, 4
pop edi
mov dword ptr [ecx], eax
xor eax, eax
pop esi
add esp, 8
ret
fallback_540DC0 ENDP

END
