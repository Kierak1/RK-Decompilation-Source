; Raw MASM transcription for 0x7950E0 (tail_7950E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6021D0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7950E0
fallback_7950E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6021D0
mov esi, dword ptr [ebp+4h]
add esi, 14h
jmp sub_67FC10
mov eax, 7E95B8h
jmp sub_76F3F6
fallback_7950E0 ENDP

END
