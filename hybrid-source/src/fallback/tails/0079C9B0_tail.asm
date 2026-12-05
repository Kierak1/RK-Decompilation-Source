; Raw MASM transcription for 0x79C9B0 (tail_79C9B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_507500:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C9B0
fallback_79C9B0 PROC
lea eax, [ebp-54h]
push eax
call sub_507500
ret
mov eax, 7F295Ch
jmp sub_76F3F6
fallback_79C9B0 ENDP

END
