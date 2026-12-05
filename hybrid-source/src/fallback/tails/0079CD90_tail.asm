; Raw MASM transcription for 0x79CD90 (tail_79CD90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CD90
fallback_79CD90 PROC
lea esi, [ebp-3Ch]
jmp sub_67FC10
mov eax, 7F2E8Ch
jmp sub_76F3F6
fallback_79CD90 ENDP

END
