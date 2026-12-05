; Raw MASM transcription for 0x7A6E80 (tail_7A6E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_518760:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A6E80
fallback_7A6E80 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_518760
mov ecx, dword ptr [ebp-10h]
add ecx, 3D8h
jmp sub_41BC00
mov esi, dword ptr [ebp-10h]
add esi, 41Ch
jmp sub_4289A0
mov eax, 7FE21Ch
jmp sub_76F3F6
fallback_7A6E80 ENDP

END
