; Raw MASM transcription for 0x79E220 (tail_79E220).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67E220:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E220
fallback_79E220 PROC
lea esi, [ebp-30h]
jmp sub_67FC10
lea esi, [ebp-20h]
jmp sub_67E220
mov eax, 7F4768h
jmp sub_76F3F6
fallback_79E220 ENDP

END
