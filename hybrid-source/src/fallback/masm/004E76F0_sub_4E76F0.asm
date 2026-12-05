; Fallback MASM transcription for 0x004E76F0 (sub_4E76F0).
.386
.model flat, C
option casemap:none

EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_4E76F0
fallback_4E76F0 PROC
mov ecx, dword ptr [eax]
mov dword ptr [edi], ecx
push esi
mov dword ptr [edi+4], 0
mov esi, dword ptr [eax+4]
test esi, esi
jz L4E7742
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L4E7719
jmp L4E7710
db 08Dh, 049h, 000h
L4E7710:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4E7710
L4E7719:
inc eax
push eax
call sub_76B7F4
mov dword ptr [edi+4], eax
mov cl, byte ptr [esi]
add esp, 4
test cl, cl
mov edx, esi
jz L4E773B
mov edi, edi
L4E7730:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4E7730
L4E773B:
mov byte ptr [eax], 0
mov eax, edi
pop esi
ret
L4E7742:
mov dword ptr [edi+4], 0
mov eax, edi
pop esi
ret
fallback_4E76F0 ENDP

END
