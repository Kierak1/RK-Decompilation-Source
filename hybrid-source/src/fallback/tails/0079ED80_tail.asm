; Raw MASM transcription for 0x79ED80 (tail_79ED80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_562920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ED80
fallback_79ED80 PROC
lea ebx, [ebp-1Ch]
jmp sub_562920
mov eax, 7F5328h
jmp sub_76F3F6
fallback_79ED80 ENDP

END
