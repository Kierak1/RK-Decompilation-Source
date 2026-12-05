; Raw MASM transcription for 0x7961E0 (tail_7961E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4BB930:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7961E0
fallback_7961E0 PROC
lea eax, [ebp-880h]
jmp sub_4BB930
lea ecx, [ebp-868h]
jmp sub_61D820
mov eax, 7EADA0h
jmp sub_76F3F6
fallback_7961E0 ENDP

END
