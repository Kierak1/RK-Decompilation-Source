; Raw MASM transcription for 0x796990 (tail_796990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796990
fallback_796990 PROC
mov esi, dword ptr [ebp+4h]
add esi, 50h
jmp sub_67FC10
mov eax, 7EBA38h
jmp sub_76F3F6
fallback_796990 ENDP

END
