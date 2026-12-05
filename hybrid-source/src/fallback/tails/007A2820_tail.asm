; Raw MASM transcription for 0x7A2820 (tail_7A2820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4117E0:PROC
EXTERN sub_4497C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2820
fallback_7A2820 PROC
lea esi, [ebp-74h]
jmp sub_4497C0
lea eax, [ebp-54h]
jmp sub_4117E0
lea eax, [ebp-30h]
jmp sub_4117E0
mov eax, 7F9C30h
jmp sub_76F3F6
fallback_7A2820 ENDP

END
