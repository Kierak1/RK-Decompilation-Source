; Fallback MASM transcription for 0x0045A640 (sub_45A640).
.386
.model flat, C
option casemap:none

EXTERN j_j__free:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_45A640
fallback_45A640 PROC
mov eax, dword ptr [edi+0ACh]
push eax
call j_j__free
add esp, 4
test esi, esi
jz L45A692
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L45A669
jmp L45A660
db 08Dh, 049h, 000h
L45A660:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L45A660
L45A669:
inc eax
push eax
call sub_76B7F4
mov dword ptr [edi+0ACh], eax
mov ecx, eax
mov al, byte ptr [esi]
add esp, 4
test al, al
mov edx, esi
jz L45A68E
L45A683:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
test al, al
jnz L45A683
L45A68E:
mov byte ptr [ecx], 0
ret
L45A692:
mov dword ptr [edi+0ACh], 0
ret
fallback_45A640 ENDP

END
