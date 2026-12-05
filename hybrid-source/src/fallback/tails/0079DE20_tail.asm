; Raw MASM transcription for 0x79DE20 (tail_79DE20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_452AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DE20
fallback_79DE20 PROC
lea ecx, [ebp-230h]
jmp sub_4018E0
lea ecx, [ebp-284h]
jmp sub_4018E0
lea ecx, [ebp-24Ch]
jmp sub_4018E0
lea ecx, [ebp-1D4h]
jmp sub_4018E0
lea ecx, [ebp-1F0h]
jmp sub_4018E0
lea ecx, [ebp-214h]
jmp sub_4018E0
lea ecx, [ebp-268h]
jmp sub_4018E0
lea ecx, [ebp-284h]
jmp sub_4018E0
lea ecx, [ebp-268h]
jmp sub_4018E0
lea esi, [ebp-1B8h]
jmp sub_452AE0
lea ecx, [ebp-24Ch]
jmp sub_4018E0
lea ecx, [ebp-284h]
jmp sub_4018E0
lea ecx, [ebp-268h]
jmp sub_4018E0
lea ecx, [ebp-214h]
jmp sub_4018E0
lea ecx, [ebp-1F0h]
jmp sub_4018E0
lea ecx, [ebp-1D4h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-0B4h]
jmp sub_4018E0
lea ecx, [ebp-7Ch]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-98h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-214h]
jmp sub_4018E0
lea ecx, [ebp-268h]
jmp sub_4018E0
mov eax, 7F4198h
jmp sub_76F3F6
fallback_79DE20 ENDP

END
