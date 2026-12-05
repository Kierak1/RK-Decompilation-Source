; Raw MASM transcription for 0x7A6100 (tail_7A6100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6100
fallback_7A6100 PROC
mov eax, dword ptr [0A74DB4h]
and eax, 0FFFFFFFEh
mov dword ptr [0A74DB4h], eax
ret
mov eax, 7FD4D4h
jmp sub_76F3F6
fallback_7A6100 ENDP

END
