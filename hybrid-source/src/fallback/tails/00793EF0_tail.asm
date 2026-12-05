; Raw MASM transcription for 0x793EF0 (tail_793EF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4F5BD0:PROC
EXTERN sub_4F6280:PROC
EXTERN sub_536C30:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793EF0
fallback_793EF0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_60AF40
mov ecx, dword ptr [ebp-10h]
add ecx, 834h
jmp sub_4F5BD0
mov ecx, dword ptr [ebp-10h]
add ecx, 860h
jmp sub_4F5BD0
mov ecx, dword ptr [ebp-10h]
add ecx, 88Ch
jmp sub_4F6280
mov ecx, dword ptr [ebp-10h]
add ecx, 8B8h
jmp sub_536C30
mov eax, 7E74D0h
jmp sub_76F3F6
fallback_793EF0 ENDP

END
