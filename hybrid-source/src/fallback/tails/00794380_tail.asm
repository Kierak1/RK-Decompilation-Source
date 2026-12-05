; Raw MASM transcription for 0x794380 (tail_794380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_620120:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794380
fallback_794380 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_620120
mov eax, 7E7B40h
jmp sub_76F3F6
fallback_794380 ENDP

END
