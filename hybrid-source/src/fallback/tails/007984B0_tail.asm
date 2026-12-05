; Raw MASM transcription for 0x7984B0 (tail_7984B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5C45B0:PROC
EXTERN sub_5D4A40:PROC
EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7984B0
fallback_7984B0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_60AF40
mov edi, dword ptr [ebp+4h]
add edi, 94h
jmp sub_5C45B0
mov esi, dword ptr [ebp+4h]
add esi, 0D0h
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 0E0h
jmp sub_5D4A40
mov eax, 7EE0DCh
jmp sub_76F3F6
fallback_7984B0 ENDP

END
