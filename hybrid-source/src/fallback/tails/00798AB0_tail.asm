; Raw MASM transcription for 0x798AB0 (tail_798AB0).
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

PUBLIC fallback_798AB0
fallback_798AB0 PROC
lea esi, [ebp-10D4h]
jmp sub_4926F0
lea eax, [ebp-10ECh]
jmp sub_4BB930
lea esi, [ebp-870h]
jmp sub_4926F0
mov eax, 7EE834h
jmp sub_76F3F6
fallback_798AB0 ENDP

END
