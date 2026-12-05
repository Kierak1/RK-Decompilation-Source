; Raw MASM transcription for 0x79F680 (tail_79F680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F680
fallback_79F680 PROC
lea esi, [ebp+20h]
jmp sub_65E440
lea esi, [ebp+4h]
jmp sub_65E440
mov eax, 7F5EECh
jmp sub_76F3F6
fallback_79F680 ENDP

END
