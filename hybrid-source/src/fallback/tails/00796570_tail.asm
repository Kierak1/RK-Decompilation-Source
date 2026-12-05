; Raw MASM transcription for 0x796570 (tail_796570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796570
fallback_796570 PROC
lea esi, [ebp+0Ch]
jmp sub_4926F0
mov eax, 7EB2D8h
jmp sub_76F3F6
fallback_796570 ENDP

END
