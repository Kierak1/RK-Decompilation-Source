; Raw MASM transcription for 0x79CDF0 (tail_79CDF0).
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

PUBLIC fallback_79CDF0
fallback_79CDF0 PROC
lea eax, [ebp-440h]
push eax
call sub_6B66F0
ret
lea ecx, [ebp-440h]
jmp sub_6AC9B0
mov eax, 7F2F08h
jmp sub_76F3F6
fallback_79CDF0 ENDP

END
