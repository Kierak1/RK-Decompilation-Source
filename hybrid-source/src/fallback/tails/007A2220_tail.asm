; Raw MASM transcription for 0x7A2220 (tail_7A2220).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2220
fallback_7A2220 PROC
lea esi, [ebp-28h]
jmp sub_40A8F0
mov eax, 7F9570h
jmp sub_76F3F6
fallback_7A2220 ENDP

END
