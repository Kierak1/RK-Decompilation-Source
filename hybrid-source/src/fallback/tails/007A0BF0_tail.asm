; Raw MASM transcription for 0x7A0BF0 (tail_7A0BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A1C20:PROC
EXTERN sub_4A1CD0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0BF0
fallback_7A0BF0 PROC
lea ebx, [ebp-48h]
jmp sub_4A1C20
lea esi, [ebp-38h]
jmp sub_4A1CD0
mov eax, 7F77BCh
jmp sub_76F3F6
fallback_7A0BF0 ENDP

END
