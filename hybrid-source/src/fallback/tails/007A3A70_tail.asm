; Raw MASM transcription for 0x7A3A70 (tail_7A3A70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3A70
fallback_7A3A70 PROC
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-0B8h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
mov eax, 7FAE88h
jmp sub_76F3F6
fallback_7A3A70 ENDP

END
