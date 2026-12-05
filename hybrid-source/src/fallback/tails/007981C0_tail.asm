; Raw MASM transcription for 0x7981C0 (tail_7981C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C45B0:PROC
EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7981C0
fallback_7981C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_60AF40
mov edi, dword ptr [ebp+4h]
add edi, 94h
jmp sub_5C45B0
mov eax, 7EDCA4h
jmp sub_76F3F6
fallback_7981C0 ENDP

END
