; Raw MASM transcription for 0x79E280 (tail_79E280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E280
fallback_79E280 PROC
lea eax, [ebp-2Ch]
push eax
call sub_6054E0
ret
mov eax, 7F4380h
jmp sub_76F3F6
fallback_79E280 ENDP

END
