; Raw MASM transcription for 0x7A3B80 (tail_7A3B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3B80
fallback_7A3B80 PROC
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp+14h]
jmp sub_4018E0
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp-8h]
jmp sub_4018E0
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp+14h]
jmp sub_4018E0
lea ecx, [ebp+14h]
jmp sub_4018E0
lea ecx, [ebp+34h]
jmp sub_4018E0
lea ecx, [ebp-8h]
jmp sub_4018E0
lea ecx, [ebp-24h]
jmp sub_4018E0
lea eax, [ebp-9Ch]
jmp sub_656B50
mov eax, 7FAF88h
jmp sub_76F3F6
fallback_7A3B80 ENDP

END
