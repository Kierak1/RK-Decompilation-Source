; Raw MASM transcription for 0x6BD6D5 (gap_6BD6D5).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BD700:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BD6D5
fallback_6BD6D5 PROC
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
call sub_6BD700
test byte ptr [esp+8h], 1h
je L6BD6F8
push esi
call sub_76B9B9
add esp, 4h
L6BD6F8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6BD6D5 ENDP

END
