; Raw MASM transcription for 0x79CBB0 (tail_79CBB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CBB0
fallback_79CBB0 PROC
mov esi, dword ptr [ebp+4h]
add esi, 8h
jmp sub_67FC10
mov eax, 7F2BB8h
jmp sub_76F3F6
fallback_79CBB0 ENDP

END
