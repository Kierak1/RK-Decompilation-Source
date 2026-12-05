; Raw MASM transcription for 0x798450 (tail_798450).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5DC1C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798450
fallback_798450 PROC
lea ebx, [ebp-19Ch]
jmp sub_5DC1C0
mov eax, 7EDFD8h
jmp sub_76F3F6
fallback_798450 ENDP

END
