; Raw MASM transcription for 0x79A590 (tail_79A590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FA20:PROC
EXTERN sub_645890:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A590
fallback_79A590 PROC
lea esi, [ebp-60h]
jmp sub_61FA20
lea esi, [ebp-38h]
jmp sub_645890
mov eax, 7F00B4h
jmp sub_76F3F6
fallback_79A590 ENDP

END
