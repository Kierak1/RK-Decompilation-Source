; Raw MASM transcription for 0x7A01D0 (tail_7A01D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AC9B0:PROC
EXTERN sub_6B66F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A01D0
fallback_7A01D0 PROC
lea eax, [ebp-40h]
push eax
call sub_6B66F0
ret
lea ecx, [ebp-40h]
jmp sub_6AC9B0
mov eax, 7F6B08h
jmp sub_76F3F6
fallback_7A01D0 ENDP

END
