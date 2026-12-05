; Raw MASM transcription for 0x796590 (tail_796590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_47E250:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796590
fallback_796590 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
mov esi, dword ptr [ebp+4h]
add esi, 6Ch
jmp sub_40A8F0
mov eax, 7EB328h
jmp sub_76F3F6
fallback_796590 ENDP

END
