; Raw MASM transcription for 0x6A8F95 (gap_6A8F95).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A8FC0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6A8F95
fallback_6A8F95 PROC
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
push esi
call sub_6A8FC0
test byte ptr [esp+8h], 1h
je L6A8FB9
push esi
call sub_76B9B9
add esp, 4h
L6A8FB9:
mov eax, esi
pop esi
ret 4h
int 3
fallback_6A8F95 ENDP

END
