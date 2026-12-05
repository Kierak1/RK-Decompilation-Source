; Raw MASM transcription for 0x799280 (tail_799280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_562160:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799280
fallback_799280 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov ebx, dword ptr [ebp+4h]
add ebx, 8h
jmp sub_562160
mov eax, 7EEC04h
jmp sub_76F3F6
fallback_799280 ENDP

END
