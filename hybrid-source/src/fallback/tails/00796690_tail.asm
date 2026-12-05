; Raw MASM transcription for 0x796690 (tail_796690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796690
fallback_796690 PROC
lea esi, [ebp-2Ch]
jmp sub_67FC10
mov eax, 7F55DCh
jmp sub_76F3F6
fallback_796690 ENDP

END
