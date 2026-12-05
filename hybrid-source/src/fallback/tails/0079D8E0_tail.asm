; Raw MASM transcription for 0x79D8E0 (tail_79D8E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D8E0
fallback_79D8E0 PROC
lea eax, [ebp-2Ch]
push eax
call sub_6054E0
ret
lea ecx, [ebp-2Ch]
jmp sub_4018E0
mov eax, 7F3AD4h
jmp sub_76F3F6
fallback_79D8E0 ENDP

END
