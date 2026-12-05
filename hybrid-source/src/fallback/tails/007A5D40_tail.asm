; Raw MASM transcription for 0x7A5D40 (tail_7A5D40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E3290:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5D40
fallback_7A5D40 PROC
lea eax, [ebp-114h]
push eax
call sub_5E3290
ret
lea eax, [ebp-90h]
push eax
call sub_5E3290
ret
mov eax, 7FD178h
jmp sub_76F3F6
fallback_7A5D40 ENDP

END
