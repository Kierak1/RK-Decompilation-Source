; Raw MASM transcription for 0x7953B0 (tail_7953B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4BB930:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7953B0
fallback_7953B0 PROC
lea eax, [ebp-0A4h]
jmp sub_4BB930
lea ecx, [ebp-84h]
jmp sub_4018E0
lea ecx, [ebp-68h]
jmp sub_61D820
mov eax, 7E9A48h
jmp sub_76F3F6
fallback_7953B0 ENDP

END
