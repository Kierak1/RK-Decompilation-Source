; Raw MASM transcription for 0x792B10 (tail_792B10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E8CA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792B10
fallback_792B10 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4E8CA0
mov eax, 7E5860h
jmp sub_76F3F6
fallback_792B10 ENDP

END
