; Raw MASM transcription for 0x797470 (tail_797470).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_610640:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797470
fallback_797470 PROC
lea esi, [ebp+0Ch]
jmp sub_67FC10
lea ebx, [ebp-3Ch]
jmp sub_610640
mov eax, 7ECE60h
jmp sub_76F3F6
fallback_797470 ENDP

END
