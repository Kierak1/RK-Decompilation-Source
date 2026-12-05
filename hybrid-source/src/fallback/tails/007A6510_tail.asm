; Raw MASM transcription for 0x7A6510 (tail_7A6510).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_620050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6510
fallback_7A6510 PROC
lea eax, [ebp-1Ch]
jmp sub_458A70
lea esi, [ebp-24h]
jmp sub_615BE0
lea eax, [ebp-38h]
jmp sub_620050
lea ecx, [ebp-70h]
jmp sub_4018E0
lea ecx, [ebp-54h]
jmp sub_4018E0
mov eax, 7FD874h
jmp sub_76F3F6
fallback_7A6510 ENDP

END
