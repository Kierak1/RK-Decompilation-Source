; Raw MASM transcription for 0x5FA759 (gap_5FA759).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FA780:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5FA759
fallback_5FA759 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
mov eax, esi
call sub_5FA780
test byte ptr [esp+8h], 1h
je L5FA77A
push esi
call sub_76B9B9
add esp, 4h
L5FA77A:
mov eax, esi
pop esi
ret 4h
fallback_5FA759 ENDP

END
