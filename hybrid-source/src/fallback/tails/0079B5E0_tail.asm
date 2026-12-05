; Raw MASM transcription for 0x79B5E0 (tail_79B5E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B5E0
fallback_79B5E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 28h
jmp sub_67FC10
mov eax, 7F1210h
jmp sub_76F3F6
fallback_79B5E0 ENDP

END
