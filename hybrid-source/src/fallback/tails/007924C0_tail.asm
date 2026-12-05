; Raw MASM transcription for 0x7924C0 (tail_7924C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7924C0
fallback_7924C0 PROC
mov eax, dword ptr [0A71724h]
and eax, 0FFFFFFFEh
mov dword ptr [0A71724h], eax
ret
mov eax, 7E4E10h
jmp sub_76F3F6
fallback_7924C0 ENDP

END
