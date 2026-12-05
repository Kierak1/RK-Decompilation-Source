; Raw MASM transcription for 0x799AE0 (tail_799AE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799AE0
fallback_799AE0 PROC
lea ecx, [ebp-3Ch]
jmp sub_40A900
mov eax, 7EF5ECh
jmp sub_76F3F6
fallback_799AE0 ENDP

END
