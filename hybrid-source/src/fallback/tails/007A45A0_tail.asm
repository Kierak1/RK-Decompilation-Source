; Raw MASM transcription for 0x7A45A0 (tail_7A45A0).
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

PUBLIC fallback_7A45A0
fallback_7A45A0 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
lea eax, [ebp-878h]
jmp sub_458A70
lea esi, [ebp-888h]
jmp sub_615BE0
lea eax, [ebp-880h]
jmp sub_620050
lea ecx, [ebp-870h]
jmp sub_4018E0
mov eax, 7FB9B8h
jmp sub_76F3F6
fallback_7A45A0 ENDP

END
