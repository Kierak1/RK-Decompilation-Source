; Raw MASM transcription for 0x795A40 (tail_795A40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_51FFE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795A40
fallback_795A40 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_51FFE0
mov ecx, dword ptr [ebp-10h]
add ecx, 7Ch
jmp sub_40A900
mov eax, 7EA360h
jmp sub_76F3F6
fallback_795A40 ENDP

END
