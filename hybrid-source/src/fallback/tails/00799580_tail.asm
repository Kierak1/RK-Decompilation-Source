; Raw MASM transcription for 0x799580 (tail_799580).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_409C20:PROC
EXTERN sub_49CF10:PROC
EXTERN sub_548FC0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_598C20:DWORD

.code

PUBLIC fallback_799580
fallback_799580 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_409C20
mov esi, dword ptr [ebp-10h]
add esi, 74h
jmp sub_67FC10
mov esi, dword ptr [ebp-10h]
add esi, 84h
jmp sub_67FC10
mov eax, dword ptr [ebp-10h]
db 005h, 0A0h, 000h, 000h, 000h
jmp sub_49CF10
mov eax, dword ptr [ebp-10h]
db 005h, 0B0h, 000h, 000h, 000h
push eax
call sub_548FC0
ret
mov ecx, dword ptr [ebp-10h]
add ecx, 164h
jmp sub_4018E0
push offset unk_598C20
push 0Ah
push 34h
mov eax, dword ptr [ebp-10h]
db 005h, 080h, 001h, 000h, 000h
push eax
call sub_76B8F7
ret
mov eax, 7EEFCCh
jmp sub_76F3F6
fallback_799580 ENDP

END
