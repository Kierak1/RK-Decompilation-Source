; Raw MASM transcription for 0x7A71F0 (tail_7A71F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A71F0
fallback_7A71F0 PROC
lea eax, [ebp-920h]
jmp sub_4BB930
lea ecx, [ebp-8B0h]
jmp sub_61D820
lea ecx, [ebp-8CCh]
jmp sub_4018E0
lea ecx, [ebp-8F8h]
jmp sub_4018E0
lea ecx, [ebp-8F8h]
jmp sub_4018E0
lea esi, [ebp-918h]
jmp sub_61FA20
lea ecx, [ebp-8F8h]
jmp sub_4018E0
lea esi, [ebp-918h]
jmp sub_61FA20
mov eax, 7FE5E0h
jmp sub_76F3F6
fallback_7A71F0 ENDP

END
