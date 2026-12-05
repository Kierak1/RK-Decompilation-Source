; Raw MASM transcription for 0x792510 (tail_792510).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CD820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792510
fallback_792510 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_6CD820
mov eax, 7E4EA8h
jmp sub_76F3F6
fallback_792510 ENDP

END
