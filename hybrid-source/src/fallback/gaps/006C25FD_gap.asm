; Raw MASM transcription for 0x6C25FD (gap_6C25FD).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4DA0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6C25FD
fallback_6C25FD PROC
int 3
int 3
int 3
push esi
mov esi, ecx
mov eax, esi
call sub_6B4DA0
test byte ptr [esp+8h], 1h
je L6C261A
push esi
call sub_76B9B9
add esp, 4h
L6C261A:
mov eax, esi
pop esi
ret 4h
fallback_6C25FD ENDP

END
