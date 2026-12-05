; Raw MASM transcription for 0x79E880 (tail_79E880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C7F20:PROC
EXTERN sub_620120:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E880
fallback_79E880 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_620120
mov eax, dword ptr [ebp+4h]
add eax, 24h
jmp sub_4C7F20
mov eax, 7F2C9Ch
jmp sub_76F3F6
fallback_79E880 ENDP

END
