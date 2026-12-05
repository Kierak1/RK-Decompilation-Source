; Raw MASM transcription for 0x7926F0 (tail_7926F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7926F0
fallback_7926F0 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 10h
jmp sub_67FC10
mov eax, 7E97D0h
jmp sub_76F3F6
fallback_7926F0 ENDP

END
