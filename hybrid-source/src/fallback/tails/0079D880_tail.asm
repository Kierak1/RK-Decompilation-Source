; Raw MASM transcription for 0x79D880 (tail_79D880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4646B0:PROC
EXTERN sub_55CF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D880
fallback_79D880 PROC
lea esi, [ebp-90h]
jmp sub_4646B0
lea edi, [ebp-130h]
jmp sub_55CF40
mov eax, 7F3A34h
jmp sub_76F3F6
fallback_79D880 ENDP

END
