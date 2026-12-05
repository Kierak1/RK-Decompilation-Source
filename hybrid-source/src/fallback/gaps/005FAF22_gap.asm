; Raw MASM transcription for 0x5FAF22 (gap_5FAF22).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5FAEE0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5FAF22
fallback_5FAF22 PROC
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
call sub_5FAEE0
test byte ptr [esp+8h], 1h
je L5FAF48
push esi
call sub_76B9B9
add esp, 4h
L5FAF48:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_5FAF22 ENDP

END
