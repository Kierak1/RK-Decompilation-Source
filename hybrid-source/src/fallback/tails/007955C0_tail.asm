; Raw MASM transcription for 0x7955C0 (tail_7955C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_56CD10:PROC
EXTERN sub_5743F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7955C0
fallback_7955C0 PROC
lea esi, [ebp-0B0h]
jmp sub_56CD10
lea edi, [ebp-6Ch]
jmp sub_5743F0
mov eax, 7E9DC4h
jmp sub_76F3F6
fallback_7955C0 ENDP

END
