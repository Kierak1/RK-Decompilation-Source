; Fallback MASM transcription for 0x00455D30 (sub_455D30).
.386
.model flat, C
option casemap:none

EXTERN j_j__free:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_455D30
fallback_455D30 PROC
mov eax, dword ptr [edi+4]
push eax
call j_j__free
mov eax, esi
add esp, 4
lea edx, [eax+1]
L455D41:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L455D41
sub eax, edx
inc eax
push eax
call sub_76B7F4
add esp, 4
mov dword ptr [edi+4], eax
mov ecx, esi
mov edx, eax
jmp L455D60
db 08Dh, 049h, 000h
L455D60:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L455D60
ret
fallback_455D30 ENDP

END
