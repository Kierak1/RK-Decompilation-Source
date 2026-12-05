; Raw MASM transcription for 0x79DA40 (tail_79DA40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DA40
fallback_79DA40 PROC
lea esi, [ebp-24h]
jmp sub_40A8F0
mov eax, 7F3D44h
jmp sub_76F3F6
fallback_79DA40 ENDP

END
