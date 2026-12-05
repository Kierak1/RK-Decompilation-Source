; Raw MASM transcription for 0x79CDB0 (tail_79CDB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CDB0
fallback_79CDB0 PROC
lea esi, [ebp-0A4h]
jmp sub_40A8F0
lea eax, [ebp-0D4h]
jmp sub_656B50
mov eax, 7F2EB8h
jmp sub_76F3F6
fallback_79CDB0 ENDP

END
