; Raw MASM transcription for 0x79F5B0 (tail_79F5B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40D420:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F5B0
fallback_79F5B0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_40D420
mov eax, 7F5DE8h
jmp sub_76F3F6
fallback_79F5B0 ENDP

END
