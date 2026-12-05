; Raw MASM transcription for 0x7A04E0 (tail_7A04E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_40A8F0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_51FFE0:PROC
EXTERN sub_578140:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A04E0
fallback_7A04E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_51FFE0
mov eax, dword ptr [ebp+4h]
db 005h, 080h, 000h, 000h, 000h
jmp sub_5D11C0
mov esi, dword ptr [ebp+4h]
add esi, 90h
jmp sub_40A8F0
mov ecx, dword ptr [ebp+4h]
add ecx, 0ACh
jmp sub_41BC00
mov eax, dword ptr [ebp+4h]
db 005h, 0D8h, 000h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
db 005h, 000h, 001h, 000h, 000h
jmp sub_578140
mov ecx, dword ptr [ebp+4h]
add ecx, 27Ch
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 2A4h
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 2C8h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 2E4h
jmp sub_4018E0
mov eax, 7F3550h
jmp sub_76F3F6
fallback_7A04E0 ENDP

END
