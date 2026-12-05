; Raw MASM transcription for 0x62EEE3 (gap_62EEE3).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62EF10:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_62EEE3
fallback_62EEE3 PROC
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
call sub_62EF10
test byte ptr [esp+8h], 1h
je L62EF08
push esi
call sub_76B9B9
add esp, 4h
L62EF08:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_62EEE3 ENDP

END
