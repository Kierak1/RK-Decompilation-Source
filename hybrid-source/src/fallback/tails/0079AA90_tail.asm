; Raw MASM transcription for 0x79AA90 (tail_79AA90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AD4A0:PROC
EXTERN sub_6D5110:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AA90
fallback_79AA90 PROC
lea edi, [ebp-654h]
jmp sub_6AD4A0
lea eax, [ebp-674h]
jmp sub_6D5110
mov eax, dword ptr [ebp-678h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F0718h
jmp sub_76F3F6
fallback_79AA90 ENDP

END
