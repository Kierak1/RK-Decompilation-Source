; Raw MASM transcription for 0x7A2880 (tail_7A2880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_51FFE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2880
fallback_7A2880 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_51FFE0
mov eax, 7F9C90h
jmp sub_76F3F6
fallback_7A2880 ENDP

END
