; Raw MASM transcription for 0x7A5180 (tail_7A5180).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5180
fallback_7A5180 PROC
lea esi, [ebp-2Ch]
jmp sub_67FC10
lea esi, [ebp-1Ch]
jmp sub_67FC10
mov eax, 7FC5D8h
jmp sub_76F3F6
fallback_7A5180 ENDP

END
