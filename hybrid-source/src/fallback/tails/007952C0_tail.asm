; Raw MASM transcription for 0x7952C0 (tail_7952C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69EEA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7952C0
fallback_7952C0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_69EEA0
mov eax, 7E4D78h
jmp sub_76F3F6
fallback_7952C0 ENDP

END
