; Raw MASM transcription for 0x797020 (tail_797020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D1AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797020
fallback_797020 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D1AE0
ret
mov eax, 7EC844h
jmp sub_76F3F6
fallback_797020 ENDP

END
