; Raw MASM transcription for 0x799740 (tail_799740).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799740
fallback_799740 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_41BC00
mov eax, 7EF214h
jmp sub_76F3F6
fallback_799740 ENDP

END
