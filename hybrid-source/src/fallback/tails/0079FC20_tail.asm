; Raw MASM transcription for 0x79FC20 (tail_79FC20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4040F0:PROC
EXTERN sub_66D620:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FC20
fallback_79FC20 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_4040F0
mov esi, dword ptr [ebp+4h]
add esi, 1Ch
jmp sub_66D620
mov esi, dword ptr [ebp+4h]
add esi, 5Ch
jmp sub_66D620
mov eax, 7F6494h
jmp sub_76F3F6
fallback_79FC20 ENDP

END
