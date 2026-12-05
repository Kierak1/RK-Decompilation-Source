; Raw MASM transcription for 0x7A22A0 (tail_7A22A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_47E250:PROC
EXTERN sub_4869D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A22A0
fallback_7A22A0 PROC
mov ecx, dword ptr [ebp-18h]
jmp sub_47E250
mov ecx, dword ptr [ebp-18h]
add ecx, 5Ch
jmp sub_41BC00
mov ecx, dword ptr [ebp-18h]
add ecx, 88h
jmp sub_41BC00
mov eax, dword ptr [ebp-18h]
db 005h, 0C0h, 000h, 000h, 000h
push eax
call sub_4869D0
ret
mov eax, 7F9614h
jmp sub_76F3F6
fallback_7A22A0 ENDP

END
