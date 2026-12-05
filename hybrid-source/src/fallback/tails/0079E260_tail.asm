; Raw MASM transcription for 0x79E260 (tail_79E260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4DF870:PROC
EXTERN sub_4E2600:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E260
fallback_79E260 PROC
lea eax, [ebp-40h]
jmp sub_4DF870
lea eax, [ebp-34h]
push eax
call sub_4E2600
ret
mov eax, 7F47C0h
jmp sub_76F3F6
fallback_79E260 ENDP

END
