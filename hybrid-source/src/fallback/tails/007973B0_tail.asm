; Raw MASM transcription for 0x7973B0 (tail_7973B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7973B0
fallback_7973B0 PROC
lea esi, [ebp-1098h]
jmp sub_67FC10
lea ecx, [ebp-1078h]
jmp sub_4018E0
mov eax, 7ECD08h
jmp sub_76F3F6
fallback_7973B0 ENDP

END
