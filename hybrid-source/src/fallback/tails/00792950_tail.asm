; Raw MASM transcription for 0x792950 (tail_792950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4040F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792950
fallback_792950 PROC
mov eax, dword ptr [ebp+4h]
db 005h, 08Ch, 040h, 000h, 000h
jmp sub_4040F0
mov eax, 7E55BCh
jmp sub_76F3F6
fallback_792950 ENDP

END
