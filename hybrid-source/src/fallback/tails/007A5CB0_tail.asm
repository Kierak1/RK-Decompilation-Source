; Raw MASM transcription for 0x7A5CB0 (tail_7A5CB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5CB0
fallback_7A5CB0 PROC
mov eax, dword ptr [0A74DB0h]
and eax, 0FFFFFFFEh
mov dword ptr [0A74DB0h], eax
ret
mov eax, 7FD0D4h
jmp sub_76F3F6
fallback_7A5CB0 ENDP

END
