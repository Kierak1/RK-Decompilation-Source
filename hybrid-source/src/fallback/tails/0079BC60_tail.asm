; Raw MASM transcription for 0x79BC60 (tail_79BC60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401FC0:PROC
EXTERN sub_6EBAF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BC60
fallback_79BC60 PROC
lea esi, [ebp-390h]
jmp sub_401FC0
lea eax, [ebp-4C0h]
jmp sub_6EBAF0
lea esi, [ebp-138h]
jmp sub_401FC0
lea eax, [ebp-720h]
jmp sub_6EBAF0
lea esi, [ebp-264h]
jmp sub_401FC0
lea eax, [ebp-5F0h]
jmp sub_6EBAF0
mov eax, 7F1BC8h
jmp sub_76F3F6
fallback_79BC60 ENDP

END
