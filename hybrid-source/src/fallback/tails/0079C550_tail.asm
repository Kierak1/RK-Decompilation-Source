; Raw MASM transcription for 0x79C550 (tail_79C550).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C550
fallback_79C550 PROC
lea ecx, [ebp-2160h]
jmp sub_4018E0
lea ecx, [ebp-2144h]
jmp sub_4018E0
mov eax, 7F24ECh
jmp sub_76F3F6
fallback_79C550 ENDP

END
