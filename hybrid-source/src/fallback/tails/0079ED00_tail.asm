; Raw MASM transcription for 0x79ED00 (tail_79ED00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79ED00
fallback_79ED00 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 34h
jmp sub_4018E0
mov eax, 7F03BCh
jmp sub_76F3F6
fallback_79ED00 ENDP

END
