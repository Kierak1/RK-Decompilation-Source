; Raw MASM transcription for 0x7A5780 (tail_7A5780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6616A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5780
fallback_7A5780 PROC
lea ecx, [ebp+3Ch]
jmp sub_4018E0
lea ecx, [ebp+20h]
jmp sub_4018E0
lea ecx, [ebp+4h]
jmp sub_4018E0
lea esi, [ebp-64h]
jmp sub_6616A0
lea esi, [ebp-80h]
jmp sub_65E440
lea esi, [ebp-80h]
jmp sub_65E440
lea esi, [ebp-80h]
jmp sub_65E440
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
mov eax, 7FCBE0h
jmp sub_76F3F6
fallback_7A5780 ENDP

END
