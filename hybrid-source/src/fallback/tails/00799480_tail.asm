; Raw MASM transcription for 0x799480 (tail_799480).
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
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799480
fallback_799480 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_409C20
mov esi, dword ptr [ebp-14h]
add esi, 74h
jmp sub_67FC10
mov esi, dword ptr [ebp-14h]
add esi, 84h
jmp sub_67FC10
mov eax, dword ptr [ebp-14h]
db 005h, 0A0h, 000h, 000h, 000h
jmp sub_49CF10
mov eax, dword ptr [ebp-14h]
db 005h, 0B0h, 000h, 000h, 000h
push eax
call sub_548FC0
ret
mov ecx, dword ptr [ebp-14h]
add ecx, 164h
jmp sub_4018E0
mov eax, 7EEEF8h
jmp sub_76F3F6
fallback_799480 ENDP

END
