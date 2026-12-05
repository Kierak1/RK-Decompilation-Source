; Raw MASM transcription for 0x7A3FF0 (tail_7A3FF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3FF0
fallback_7A3FF0 PROC
lea eax, [ebp-84h]
jmp sub_458A70
lea esi, [ebp-64h]
jmp sub_615BE0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-60h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, 7FB400h
jmp sub_76F3F6
fallback_7A3FF0 ENDP

END
