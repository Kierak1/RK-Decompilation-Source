; Raw MASM transcription for 0x7A3270 (tail_7A3270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3270
fallback_7A3270 PROC
lea ecx, [ebp-168h]
jmp sub_61D820
lea ecx, [ebp-1E0h]
jmp sub_4018E0
lea ecx, [ebp-204h]
jmp sub_4018E0
lea ecx, [ebp-1C4h]
jmp sub_61D820
lea ecx, [ebp-1E0h]
jmp sub_4018E0
lea ecx, [ebp-204h]
jmp sub_4018E0
lea ecx, [ebp-204h]
jmp sub_4018E0
mov eax, 7FA658h
jmp sub_76F3F6
fallback_7A3270 ENDP

END
