; Raw MASM transcription for 0x798660 (tail_798660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798660
fallback_798660 PROC
lea esi, [ebp-60h]
jmp sub_40A8F0
mov eax, 7EE3B8h
jmp sub_76F3F6
fallback_798660 ENDP

END
