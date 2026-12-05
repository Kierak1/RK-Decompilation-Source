; Raw MASM transcription for 0x7A19F0 (tail_7A19F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4289A0:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A19F0
fallback_7A19F0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_57AD10
ret
mov esi, dword ptr [ebp+4h]
add esi, 300h
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 310h
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 320h
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 330h
jmp sub_4289A0
mov eax, dword ptr [ebp+4h]
db 005h, 040h, 003h, 000h, 000h
jmp sub_5D11C0
mov eax, 7F8998h
jmp sub_76F3F6
fallback_7A19F0 ENDP

END
