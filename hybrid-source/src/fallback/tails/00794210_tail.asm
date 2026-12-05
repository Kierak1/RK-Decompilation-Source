; Raw MASM transcription for 0x794210 (tail_794210).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794210
fallback_794210 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_4926F0
mov eax, 7E61FCh
jmp sub_76F3F6
fallback_794210 ENDP

END
