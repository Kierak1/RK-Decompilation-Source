; Raw MASM transcription for 0x79FFC0 (tail_79FFC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FFC0
fallback_79FFC0 PROC
mov eax, dword ptr [ebp-10h]
add eax, 8h
jmp sub_60E440
mov eax, 7F6860h
jmp sub_76F3F6
fallback_79FFC0 ENDP

END
