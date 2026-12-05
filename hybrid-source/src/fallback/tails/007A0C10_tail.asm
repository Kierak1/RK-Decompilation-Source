; Raw MASM transcription for 0x7A0C10 (tail_7A0C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_49C790:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0C10
fallback_7A0C10 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea eax, [ebp-0E0h]
push eax
call sub_49C790
ret
mov eax, 7F77E8h
jmp sub_76F3F6
fallback_7A0C10 ENDP

END
