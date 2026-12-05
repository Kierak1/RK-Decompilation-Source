; Raw MASM transcription for 0x7A0BB0 (tail_7A0BB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_49C790:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0BB0
fallback_7A0BB0 PROC
lea eax, [ebp-0E4h]
push eax
call sub_49C790
ret
mov eax, 7F776Ch
jmp sub_76F3F6
fallback_7A0BB0 ENDP

END
