; Raw MASM transcription for 0x79DFB0 (tail_79DFB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4EDD10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DFB0
fallback_79DFB0 PROC
lea esi, [ebp-40h]
jmp sub_4EDD10
mov eax, 7F430Ch
jmp sub_76F3F6
fallback_79DFB0 ENDP

END
