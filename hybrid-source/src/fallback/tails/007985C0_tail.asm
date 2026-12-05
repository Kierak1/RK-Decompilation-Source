; Raw MASM transcription for 0x7985C0 (tail_7985C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AF40:PROC
EXTERN sub_67B810:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7985C0
fallback_7985C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_67B810
mov esi, dword ptr [ebp+4h]
add esi, 6Ch
jmp sub_67FC10
mov eax, 7EE29Ch
jmp sub_76F3F6
fallback_7985C0 ENDP

END
