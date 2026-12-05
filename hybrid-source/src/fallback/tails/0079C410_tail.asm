; Raw MASM transcription for 0x79C410 (tail_79C410).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6616A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C410
fallback_79C410 PROC
lea esi, [ebp-1168h]
jmp sub_6616A0
lea esi, [ebp-1168h]
jmp sub_6616A0
mov eax, 7F2388h
jmp sub_76F3F6
fallback_79C410 ENDP

END
