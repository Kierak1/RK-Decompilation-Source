; Raw MASM transcription for 0x795320 (tail_795320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795320
fallback_795320 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov ecx, dword ptr [ebp+4h]
add ecx, 4h
jmp sub_4018E0
mov eax, 7E990Ch
jmp sub_76F3F6
fallback_795320 ENDP

END
