; Raw MASM transcription for 0x65AEB1 (gap_65AEB1).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65AEE0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_65AEB1
fallback_65AEB1 PROC
int 3
int 3
int 3
int 3
int 3
int 3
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
call sub_65AEE0
test byte ptr [esp+8h], 1h
je L65AED8
push esi
call sub_76B9B9
add esp, 4h
L65AED8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_65AEB1 ENDP

END
