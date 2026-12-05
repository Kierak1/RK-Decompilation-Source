; Raw MASM transcription for 0x793120 (tail_793120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5633E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793120
fallback_793120 PROC
mov ebx, dword ptr [ebp+4h]
add ebx, 8h
jmp sub_5633E0
mov eax, 7E633Ch
jmp sub_76F3F6
fallback_793120 ENDP

END
