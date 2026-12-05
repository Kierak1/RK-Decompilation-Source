; Raw MASM transcription for 0x797B80 (tail_797B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_63B020:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797B80
fallback_797B80 PROC
lea ecx, [ebp-38h]
jmp sub_63B020
lea esi, [ebp-0A4h]
jmp sub_40A8F0
mov eax, 7ED604h
jmp sub_76F3F6
fallback_797B80 ENDP

END
