; Raw MASM transcription for 0x79B600 (tail_79B600).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_43BD80:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B600
fallback_79B600 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_43BD80
mov eax, dword ptr [ebp+4h]
add eax, 0Ch
jmp sub_5D11C0
mov eax, 7F123Ch
jmp sub_76F3F6
fallback_79B600 ENDP

END
