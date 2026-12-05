; Raw MASM transcription for 0x795060 (tail_795060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60EC80:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795060
fallback_795060 PROC
mov esi, dword ptr [ebp+4h]
add esi, 8h
jmp sub_60EC80
mov eax, 7E953Ch
jmp sub_76F3F6
fallback_795060 ENDP

END
