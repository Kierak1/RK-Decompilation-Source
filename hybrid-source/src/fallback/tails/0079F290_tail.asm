; Raw MASM transcription for 0x79F290 (tail_79F290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F290
fallback_79F290 PROC
lea esi, [ebp+8h]
jmp sub_67FC10
lea esi, [ebp-34h]
jmp sub_40A8F0
lea esi, [ebp-48h]
jmp sub_40A8F0
lea esi, [ebp-20h]
jmp sub_40A8F0
mov eax, 7F58BCh
jmp sub_76F3F6
fallback_79F290 ENDP

END
