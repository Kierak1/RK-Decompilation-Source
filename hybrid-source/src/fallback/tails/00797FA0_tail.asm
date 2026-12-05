; Raw MASM transcription for 0x797FA0 (tail_797FA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61ED10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797FA0
fallback_797FA0 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_61ED10
mov esi, dword ptr [ebp+4h]
add esi, 28h
jmp sub_61ED10
mov eax, 7EDA00h
jmp sub_76F3F6
fallback_797FA0 ENDP

END
