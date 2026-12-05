; Raw MASM transcription for 0x7A6A30 (tail_7A6A30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_563250:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6A30
fallback_7A6A30 PROC
lea eax, [ebp-2Ch]
push eax
call sub_6054E0
ret
lea eax, [ebp-48h]
push eax
call sub_563250
ret
mov eax, 7FDE20h
jmp sub_76F3F6
fallback_7A6A30 ENDP

END
