; Raw MASM transcription for 0x793F40 (tail_793F40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4F5BD0:PROC
EXTERN sub_4F6280:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793F40
fallback_793F40 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 834h
jmp sub_4F5BD0
mov ecx, dword ptr [ebp+4h]
add ecx, 860h
jmp sub_4F5BD0
mov ecx, dword ptr [ebp+4h]
add ecx, 88Ch
jmp sub_4F6280
mov eax, 7E750Ch
jmp sub_76F3F6
fallback_793F40 ENDP

END
