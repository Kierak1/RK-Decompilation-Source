; Raw MASM transcription for 0x6B8F27 (gap_6B8F27).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B8F50:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6B8F27
fallback_6B8F27 PROC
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
call sub_6B8F50
test byte ptr [esp+8h], 1h
je L6B8F48
push esi
call sub_76B9B9
add esp, 4h
L6B8F48:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6B8F27 ENDP

END
