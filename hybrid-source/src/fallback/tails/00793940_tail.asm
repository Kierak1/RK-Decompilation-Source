; Raw MASM transcription for 0x793940 (tail_793940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_615BE0:PROC
EXTERN sub_6B1810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793940
fallback_793940 PROC
lea esi, [ebp-1Ch]
jmp sub_615BE0
lea esi, [ebp-20h]
jmp sub_615BE0
lea eax, [ebp-24h]
jmp sub_6B1810
lea eax, [ebp-28h]
jmp sub_6B1810
mov eax, 7E6E14h
jmp sub_76F3F6
fallback_793940 ENDP

END
