; Raw MASM transcription for 0x79CE40 (tail_79CE40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CE40
fallback_79CE40 PROC
mov esi, dword ptr [ebp+8h]
add esi, 140h
jmp sub_67FC10
mov eax, 7F2F50h
jmp sub_76F3F6
fallback_79CE40 ENDP

END
