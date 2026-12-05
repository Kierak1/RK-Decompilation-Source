; Raw MASM transcription for 0x7A1720 (tail_7A1720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1720
fallback_7A1720 PROC
lea ecx, [ebp-1E4h]
jmp sub_4018E0
lea ecx, [ebp-174h]
jmp sub_4018E0
lea ecx, [ebp-210h]
jmp sub_4018E0
lea ecx, [ebp-174h]
jmp sub_4018E0
lea ecx, [ebp-210h]
jmp sub_4018E0
lea ecx, [ebp-1C8h]
jmp sub_4018E0
lea ecx, [ebp-210h]
jmp sub_4018E0
lea ecx, [ebp-1C8h]
jmp sub_4018E0
lea ecx, [ebp-210h]
jmp sub_4018E0
lea ecx, [ebp-138h]
jmp sub_4018E0
lea ecx, [ebp-154h]
jmp sub_4018E0
lea ecx, [ebp-174h]
jmp sub_4018E0
lea ecx, [ebp-210h]
jmp sub_4018E0
lea ecx, [ebp-190h]
jmp sub_4018E0
lea esi, [ebp-210h]
jmp sub_4289A0
lea esi, [ebp-1ACh]
jmp sub_4289A0
lea ecx, [ebp-210h]
jmp sub_4018E0
lea ecx, [ebp-1C8h]
jmp sub_4018E0
lea ecx, [ebp-138h]
jmp sub_4018E0
lea ecx, [ebp-1ACh]
jmp sub_4018E0
lea ecx, [ebp-174h]
jmp sub_4018E0
mov eax, 7F8718h
jmp sub_76F3F6
fallback_7A1720 ENDP

END
