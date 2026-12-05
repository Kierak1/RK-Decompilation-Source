; Raw MASM transcription for 0x79A5E0 (tail_79A5E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B2570:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A5E0
fallback_79A5E0 PROC
lea eax, [ebp-0BCh]
push eax
call sub_4B2570
ret
mov eax, 7F010Ch
jmp sub_76F3F6
fallback_79A5E0 ENDP

END
