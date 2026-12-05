; Raw MASM transcription for 0x7A6890 (tail_7A6890).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6890
fallback_7A6890 PROC
lea ecx, [ebp-38h]
jmp sub_41BC00
mov ecx, dword ptr [ebp-3Ch]
jmp sub_4018E0
lea ecx, [ebp-38h]
jmp sub_41BC00
mov eax, 7FDC28h
jmp sub_76F3F6
fallback_7A6890 ENDP

END
