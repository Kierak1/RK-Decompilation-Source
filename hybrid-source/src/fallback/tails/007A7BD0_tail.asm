; Raw MASM transcription for 0x7A7BD0 (tail_7A7BD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6307C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7BD0
fallback_7A7BD0 PROC
lea ecx, [ebp-470h]
jmp sub_4018E0
lea ecx, [ebp-4A8h]
jmp sub_4018E0
lea ecx, [ebp-444h]
jmp sub_4018E0
lea ecx, [ebp-48Ch]
jmp sub_4018E0
lea esi, [ebp-470h]
jmp sub_6307C0
lea eax, [ebp-444h]
jmp sub_656B50
mov eax, 7FF040h
jmp sub_76F3F6
fallback_7A7BD0 ENDP

END
