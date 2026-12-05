; Raw MASM transcription for 0x7A7780 (tail_7A7780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_539AD0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7780
fallback_7A7780 PROC
lea eax, [ebp-84h]
jmp sub_656B50
lea ebx, [ebp-0B4h]
jmp sub_539AD0
lea esi, [ebp-28h]
jmp sub_65E440
lea esi, [ebp-0A0h]
jmp sub_65E440
mov eax, 7FEAE0h
jmp sub_76F3F6
fallback_7A7780 ENDP

END
