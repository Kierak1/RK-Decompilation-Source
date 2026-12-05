; Raw MASM transcription for 0x79CF00 (tail_79CF00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CF00
fallback_79CF00 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 14h
jmp sub_67B810
mov eax, 7F3060h
jmp sub_76F3F6
fallback_79CF00 ENDP

END
