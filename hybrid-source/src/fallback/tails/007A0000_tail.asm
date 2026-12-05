; Raw MASM transcription for 0x7A0000 (tail_7A0000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60E440:PROC
EXTERN sub_60EC80:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0000
fallback_7A0000 PROC
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_60E440
mov esi, dword ptr [ebp+4h]
add esi, 14h
jmp sub_60EC80
mov eax, 7F688Ch
jmp sub_76F3F6
fallback_7A0000 ENDP

END
