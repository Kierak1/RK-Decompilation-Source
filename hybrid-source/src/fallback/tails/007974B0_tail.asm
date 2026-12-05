; Raw MASM transcription for 0x7974B0 (tail_7974B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7974B0
fallback_7974B0 PROC
lea esi, [ebp+0Ch]
jmp sub_67FC10
mov eax, 7ECEA8h
jmp sub_76F3F6
fallback_7974B0 ENDP

END
