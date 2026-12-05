; Raw MASM transcription for 0x606FAF (gap_606FAF).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_607000:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_606FAF
fallback_606FAF PROC
int 3
push esi
mov esi, ecx
call sub_607000
test byte ptr [esp+8h], 1h
je L606FC8
push esi
call sub_76B9B9
add esp, 4h
L606FC8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_606FAF ENDP

END
