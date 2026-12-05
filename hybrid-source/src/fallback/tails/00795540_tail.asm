; Raw MASM transcription for 0x795540 (tail_795540).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795540
fallback_795540 PROC
lea esi, [ebp-34h]
jmp sub_4926F0
mov eax, 7EEC90h
jmp sub_76F3F6
fallback_795540 ENDP

END
