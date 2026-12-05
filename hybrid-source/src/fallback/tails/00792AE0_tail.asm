; Raw MASM transcription for 0x792AE0 (tail_792AE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E8CA0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792AE0
fallback_792AE0 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4E8CA0
mov eax, dword ptr [ebp+4h]
db 005h, 0F8h, 000h, 000h, 000h
jmp sub_4E8CA0
mov eax, 7E583Ch
jmp sub_76F3F6
fallback_792AE0 ENDP

END
