; Raw MASM transcription for 0x799310 (tail_799310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_55CF70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799310
fallback_799310 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_55CF70
mov eax, 7EED14h
jmp sub_76F3F6
fallback_799310 ENDP

END
