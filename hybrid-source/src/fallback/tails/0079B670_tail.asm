; Raw MASM transcription for 0x79B670 (tail_79B670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B670
fallback_79B670 PROC
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
mov eax, 7F1324h
jmp sub_76F3F6
fallback_79B670 ENDP

END
