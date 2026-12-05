; Raw MASM transcription for 0x7937A0 (tail_7937A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7937A0
fallback_7937A0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov eax, 7E6CDCh
jmp sub_76F3F6
fallback_7937A0 ENDP

END
