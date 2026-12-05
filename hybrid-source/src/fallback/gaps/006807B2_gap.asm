; Raw MASM transcription for 0x6807B2 (gap_6807B2).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6807E0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6807B2
fallback_6807B2 PROC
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
push esi
call sub_6807E0
test byte ptr [esp+8h], 1h
je L6807D9
push esi
call sub_76B9B9
add esp, 4h
L6807D9:
mov eax, esi
pop esi
ret 4h
int 3
fallback_6807B2 ENDP

END
