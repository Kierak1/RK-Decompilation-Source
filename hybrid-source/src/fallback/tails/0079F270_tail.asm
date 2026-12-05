; Raw MASM transcription for 0x79F270 (tail_79F270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_605300:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F270
fallback_79F270 PROC
lea eax, [ebp-38h]
push eax
call sub_605300
ret
mov eax, 7F3F50h
jmp sub_76F3F6
fallback_79F270 ENDP

END
