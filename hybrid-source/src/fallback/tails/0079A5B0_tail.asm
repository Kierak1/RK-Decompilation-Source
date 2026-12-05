; Raw MASM transcription for 0x79A5B0 (tail_79A5B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A5B0
fallback_79A5B0 PROC
lea esi, [ebp-88h]
jmp sub_61FA20
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-0A4h]
jmp sub_4018E0
mov eax, 7F00E8h
jmp sub_76F3F6
fallback_79A5B0 ENDP

END
