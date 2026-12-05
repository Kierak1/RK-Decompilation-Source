; Raw MASM transcription for 0x793920 (tail_793920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CE340:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793920
fallback_793920 PROC
mov esi, dword ptr [ebp+4h]
add esi, 4h
jmp sub_6CE340
mov eax, 7E6DD8h
jmp sub_76F3F6
fallback_793920 ENDP

END
