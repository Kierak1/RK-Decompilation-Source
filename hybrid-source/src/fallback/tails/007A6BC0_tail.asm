; Raw MASM transcription for 0x7A6BC0 (tail_7A6BC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_4A18B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6BC0
fallback_7A6BC0 PROC
lea esi, [ebp-8F4h]
jmp sub_4A18B0
lea esi, [ebp-8F4h]
jmp sub_40A8F0
mov eax, 7FDFB0h
jmp sub_76F3F6
fallback_7A6BC0 ENDP

END
