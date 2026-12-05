; Raw MASM transcription for 0x7A2950 (tail_7A2950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_507330:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2950
fallback_7A2950 PROC
lea esi, [ebp-0CCh]
jmp sub_507330
lea ecx, [ebp-0FCh]
jmp sub_4018E0
lea ecx, [ebp-118h]
jmp sub_4018E0
mov eax, 7F9D7Ch
jmp sub_76F3F6
fallback_7A2950 ENDP

END
