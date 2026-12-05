; Raw MASM transcription for 0x796B20 (tail_796B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A8F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796B20
fallback_796B20 PROC
mov esi, dword ptr [ebp+4h]
add esi, 15A5C0h
jmp sub_40A8F0
mov eax, 7EBE40h
jmp sub_76F3F6
fallback_796B20 ENDP

END
