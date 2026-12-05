; Raw MASM transcription for 0x799820 (gap_799820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_51EA40:PROC

.code

PUBLIC fallback_799820
fallback_799820 PROC
lea ecx, [ebp+64h]
jmp sub_4018E0
lea ecx, [ebp-94h]
jmp sub_4018E0
lea eax, [ebp+1Ch]
jmp sub_51EA40
lea eax, [ebp+28h]
jmp sub_51EA40
lea ecx, [ebp-0CCh]
jmp sub_4018E0
db 08Dh, 04Dh, 000h
jmp sub_4018E0
lea ecx, [ebp-1Ch]
jmp sub_4018E0
lea ecx, [ebp-38h]
jmp sub_4018E0
lea ecx, [ebp-0B0h]
jmp sub_4018E0
lea ecx, [ebp-94h]
jmp sub_4018E0
lea esi, [ebp-78h]
jmp sub_4926F0
lea esi, [ebp-58h]
jmp sub_4926F0
fallback_799820 ENDP

END
