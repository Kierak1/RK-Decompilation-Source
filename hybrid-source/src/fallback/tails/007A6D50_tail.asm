; Raw MASM transcription for 0x7A6D50 (tail_7A6D50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6D50
fallback_7A6D50 PROC
lea ecx, [ebp-18A8h]
jmp sub_4018E0
mov eax, 7FE0FCh
jmp sub_76F3F6
fallback_7A6D50 ENDP

END
