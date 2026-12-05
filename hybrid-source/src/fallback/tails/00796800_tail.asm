; Raw MASM transcription for 0x796800 (tail_796800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_452AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796800
fallback_796800 PROC
lea esi, [ebp-118h]
jmp sub_452AE0
mov eax, 7EB74Ch
jmp sub_76F3F6
fallback_796800 ENDP

END
