; Raw MASM transcription for 0x6AA79C (gap_6AA79C).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AA9C0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6AA79C
fallback_6AA79C PROC
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_6AA9C0
test byte ptr [esp+8h], 1h
je L6AA7B8
push esi
call sub_76B9B9
add esp, 4h
L6AA7B8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6AA79C ENDP

END
