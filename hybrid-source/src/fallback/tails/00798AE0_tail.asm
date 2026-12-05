; Raw MASM transcription for 0x798AE0 (tail_798AE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798AE0
fallback_798AE0 PROC
lea esi, [ebp-10D4h]
jmp sub_4926F0
lea eax, [ebp-10E4h]
jmp sub_4BB930
lea esi, [ebp-870h]
jmp sub_4926F0
mov eax, 7EE868h
jmp sub_76F3F6
fallback_798AE0 ENDP

END
