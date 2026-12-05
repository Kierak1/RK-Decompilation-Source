; Raw MASM transcription for 0x794590 (tail_794590).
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

PUBLIC fallback_794590
fallback_794590 PROC
lea eax, [ebp-80h]
jmp sub_4BB930
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7E7F68h
jmp sub_76F3F6
fallback_794590 ENDP

END
