; Raw MASM transcription for 0x792AA0 (tail_792AA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792AA0
fallback_792AA0 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7E57E4h
jmp sub_76F3F6
fallback_792AA0 ENDP

END
