; Raw MASM transcription for 0x795E80 (tail_795E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E3290:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795E80
fallback_795E80 PROC
lea eax, [ebp+4h]
push eax
call sub_5E3290
ret
mov eax, 7EA888h
jmp sub_76F3F6
fallback_795E80 ENDP

END
