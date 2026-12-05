; Raw MASM transcription for 0x79F420 (tail_79F420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F420
fallback_79F420 PROC
lea esi, [ebp+0Ch]
jmp sub_434A30
mov eax, 7F5ADCh
jmp sub_76F3F6
fallback_79F420 ENDP

END
