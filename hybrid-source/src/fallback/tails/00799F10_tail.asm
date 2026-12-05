; Raw MASM transcription for 0x799F10 (tail_799F10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4D9250:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799F10
fallback_799F10 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 38h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 54h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 84h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0A0h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0BCh
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0D8h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0F4h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 114h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 130h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 150h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 16Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 188h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1A4h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 1ECh
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 208h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 224h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 240h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 25Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 278h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 294h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 2B0h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 2CCh
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 2E8h
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
db 005h, 01Ch, 003h, 000h, 000h
jmp sub_4D9250
mov eax, 7EFC88h
jmp sub_76F3F6
fallback_799F10 ENDP

END
