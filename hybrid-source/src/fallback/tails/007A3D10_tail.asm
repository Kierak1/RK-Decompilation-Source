; Raw MASM transcription for 0x7A3D10 (tail_7A3D10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_458A70:PROC
EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3D10
fallback_7A3D10 PROC
lea eax, [ebp+0Ch]
jmp sub_458A70
lea esi, [ebp-10h]
jmp sub_615BE0
mov eax, 7FB0F8h
jmp sub_76F3F6
fallback_7A3D10 ENDP

END
