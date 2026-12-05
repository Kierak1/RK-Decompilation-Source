; Raw MASM transcription for 0x7945B0 (tail_7945B0).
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

PUBLIC fallback_7945B0
fallback_7945B0 PROC
lea eax, [ebp-70h]
jmp sub_4BB930
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7E7F94h
jmp sub_76F3F6
fallback_7945B0 ENDP

END
