; Raw MASM transcription for 0x795E60 (tail_795E60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E3290:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795E60
fallback_795E60 PROC
lea eax, [ebp-98h]
push eax
call sub_5E3290
ret
mov eax, 7EA864h
jmp sub_76F3F6
fallback_795E60 ENDP

END
