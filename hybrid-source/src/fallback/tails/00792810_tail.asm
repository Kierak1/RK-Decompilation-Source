; Raw MASM transcription for 0x792810 (tail_792810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792810
fallback_792810 PROC
mov esi, dword ptr [ebp+4h]
add esi, 1Ch
jmp sub_67FC10
mov eax, 7E53D4h
jmp sub_76F3F6
fallback_792810 ENDP

END
