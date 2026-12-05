; Raw MASM transcription for 0x797650 (tail_797650).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401000:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797650
fallback_797650 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_401000
mov esi, dword ptr [ebp+4h]
add esi, 40h
jmp sub_4289A0
mov eax, 7ED0A8h
jmp sub_76F3F6
fallback_797650 ENDP

END
