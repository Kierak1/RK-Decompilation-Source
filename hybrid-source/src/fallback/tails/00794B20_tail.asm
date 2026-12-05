; Raw MASM transcription for 0x794B20 (tail_794B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68AE00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794B20
fallback_794B20 PROC
lea esi, [ebp-4Ch]
jmp sub_68AE00
mov eax, 7E8CC0h
jmp sub_76F3F6
fallback_794B20 ENDP

END
