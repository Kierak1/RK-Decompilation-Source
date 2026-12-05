; Raw MASM transcription for 0x79A790 (tail_79A790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A790
fallback_79A790 PROC
mov eax, dword ptr [0A74D60h]
and eax, 0FFFFFFFEh
mov dword ptr [0A74D60h], eax
ret
mov eax, 7F03E0h
jmp sub_76F3F6
fallback_79A790 ENDP

END
