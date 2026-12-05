; Raw MASM transcription for 0x7A4FB0 (tail_7A4FB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A4FB0
fallback_7A4FB0 PROC
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea eax, [ebp-144Ch]
jmp sub_458A70
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea ecx, [ebp-1444h]
jmp sub_4018E0
lea ecx, [ebp-1428h]
jmp sub_4018E0
lea ecx, [ebp-1444h]
jmp sub_4018E0
mov eax, 7FC438h
jmp sub_76F3F6
fallback_7A4FB0 ENDP

END
