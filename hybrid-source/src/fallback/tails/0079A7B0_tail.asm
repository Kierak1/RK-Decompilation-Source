; Raw MASM transcription for 0x79A7B0 (tail_79A7B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A7B0
fallback_79A7B0 PROC
mov eax, dword ptr [0A74D68h]
and eax, 0FFFFFFFEh
mov dword ptr [0A74D68h], eax
ret
mov eax, 7F0404h
jmp sub_76F3F6
fallback_79A7B0 ENDP

END
