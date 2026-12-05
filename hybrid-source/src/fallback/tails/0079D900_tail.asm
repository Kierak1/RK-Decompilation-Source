; Raw MASM transcription for 0x79D900 (tail_79D900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D900
fallback_79D900 PROC
lea esi, [ebp-1Ch]
jmp sub_67FC10
mov eax, 7F3AF8h
jmp sub_76F3F6
fallback_79D900 ENDP

END
