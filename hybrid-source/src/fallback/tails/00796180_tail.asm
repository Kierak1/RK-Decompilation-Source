; Raw MASM transcription for 0x796180 (tail_796180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796180
fallback_796180 PROC
lea eax, [ebp-2Ch]
push eax
call sub_6054E0
ret
lea eax, [ebp-2Ch]
push eax
call sub_6054E0
ret
mov eax, 7EAC40h
jmp sub_76F3F6
fallback_796180 ENDP

END
