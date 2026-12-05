; Raw MASM transcription for 0x79F1D0 (tail_79F1D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4490A0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F1D0
fallback_79F1D0 PROC
lea eax, [ebp-2Ch]
push eax
call sub_6054E0
ret
lea eax, [ebp-38h]
jmp sub_4490A0
mov eax, 7F5808h
jmp sub_76F3F6
fallback_79F1D0 ENDP

END
