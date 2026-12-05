; Raw MASM transcription for 0x7A6EB0 (tail_7A6EB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_518760:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6EB0
fallback_7A6EB0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_518760
mov ecx, dword ptr [ebp+4h]
add ecx, 3D8h
jmp sub_41BC00
mov eax, 7FE248h
jmp sub_76F3F6
fallback_7A6EB0 ENDP

END
