; Raw MASM transcription for 0x7A3D60 (tail_7A3D60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3D60
fallback_7A3D60 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-8BCh]
jmp sub_4018E0
lea ecx, [ebp-8D8h]
jmp sub_4018E0
lea ecx, [ebp-8A0h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-884h]
jmp sub_61D820
mov eax, 7FB178h
jmp sub_76F3F6
fallback_7A3D60 ENDP

END
