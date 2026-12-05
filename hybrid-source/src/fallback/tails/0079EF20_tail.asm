; Raw MASM transcription for 0x79EF20 (tail_79EF20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50E160:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EF20
fallback_79EF20 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_50E160
mov eax, 7F5550h
jmp sub_76F3F6
fallback_79EF20 ENDP

END
