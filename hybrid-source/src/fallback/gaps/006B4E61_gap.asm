; Raw MASM transcription for 0x6B4E61 (gap_6B4E61).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4E40:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6B4E61
fallback_6B4E61 PROC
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
mov eax, esi
call sub_6B4E40
test byte ptr [esp+8h], 1h
je L6B4E8A
push esi
call sub_76B9B9
add esp, 4h
L6B4E8A:
mov eax, esi
pop esi
ret 4h
fallback_6B4E61 ENDP

END
