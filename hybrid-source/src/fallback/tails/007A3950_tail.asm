; Raw MASM transcription for 0x7A3950 (tail_7A3950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_436320:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3950
fallback_7A3950 PROC
lea ebx, [ebp-1Ch]
jmp sub_436320
mov eax, 7FACCCh
jmp sub_76F3F6
fallback_7A3950 ENDP

END
