; Raw MASM transcription for 0x795000 (tail_795000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60F280:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795000
fallback_795000 PROC
lea eax, [ebp-18h]
jmp sub_60F280
mov eax, 7E94C8h
jmp sub_76F3F6
fallback_795000 ENDP

END
