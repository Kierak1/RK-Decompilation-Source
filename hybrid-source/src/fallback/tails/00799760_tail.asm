; Raw MASM transcription for 0x799760 (tail_799760).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799760
fallback_799760 PROC
lea eax, [ebp-3Ch]
push eax
call sub_605300
ret
lea eax, [ebp-5Ch]
push eax
call sub_6054E0
ret
lea eax, [ebp-5Ch]
push eax
call sub_6054E0
ret
mov eax, 7FB4F4h
jmp sub_76F3F6
fallback_799760 ENDP

END
