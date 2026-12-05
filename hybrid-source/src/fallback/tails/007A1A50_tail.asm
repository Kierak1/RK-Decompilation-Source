; Raw MASM transcription for 0x7A1A50 (tail_7A1A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4497C0:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1A50
fallback_7A1A50 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_57AD10
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 300h
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 31Ch
jmp sub_4497C0
mov esi, dword ptr [ebp+4h]
add esi, 340h
jmp sub_4497C0
mov eax, dword ptr [ebp+4h]
db 005h, 068h, 003h, 000h, 000h
jmp sub_5D11C0
mov eax, 7F89DCh
jmp sub_76F3F6
fallback_7A1A50 ENDP

END
