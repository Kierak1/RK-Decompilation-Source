; Raw MASM transcription for 0x693990 (gap_693990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6939B0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_693990
fallback_693990 PROC
push esi
mov esi, ecx
call sub_6939B0
test byte ptr [esp+8h], 1h
je L6939A8
push esi
call sub_76B9B9
add esp, 4h
L6939A8:
mov eax, esi
pop esi
ret 4h
fallback_693990 ENDP

END
