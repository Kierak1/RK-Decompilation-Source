; Raw MASM transcription for 0x682F37 (gap_682F37).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69E1A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_682F37
fallback_682F37 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_69E1A0
test byte ptr [esp+8h], 1h
je L682F58
push esi
call sub_76B9B9
add esp, 4h
L682F58:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_682F37 ENDP

END
