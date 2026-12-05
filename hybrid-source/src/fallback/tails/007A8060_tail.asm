; Raw MASM transcription for 0x7A8060 (tail_7A8060).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401FC0:PROC
EXTERN sub_402A50:PROC
EXTERN sub_539C20:PROC
EXTERN sub_656B50:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6616A0:PROC
EXTERN sub_671930:PROC
EXTERN sub_6E9380:PROC
EXTERN sub_6E9E80:PROC
EXTERN sub_6E9EB0:PROC
EXTERN sub_6EBEF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A8060
fallback_7A8060 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E9380
mov edi, dword ptr [ebp+4h]
add edi, 80h
jmp sub_671930
mov esi, dword ptr [ebp+4h]
add esi, 180h
jmp sub_401FC0
mov ebx, dword ptr [ebp+4h]
add ebx, 2ACh
jmp sub_6EBEF0
mov ebx, dword ptr [ebp+4h]
add ebx, 2BCh
jmp sub_402A50
mov eax, dword ptr [ebp+4h]
db 005h, 0F8h, 002h, 000h, 000h
jmp sub_656B50
mov eax, dword ptr [ebp+4h]
db 005h, 054h, 003h, 000h, 000h
jmp sub_656B50
mov eax, dword ptr [ebp+4h]
db 005h, 0B0h, 003h, 000h, 000h
jmp sub_656B50
mov eax, dword ptr [ebp+4h]
db 005h, 00Ch, 004h, 000h, 000h
jmp sub_6E9E80
mov esi, dword ptr [ebp+4h]
add esi, 418h
jmp sub_539C20
mov esi, dword ptr [ebp+4h]
add esi, 484h
jmp sub_65E440
mov eax, dword ptr [ebp+4h]
db 005h, 0B4h, 004h, 000h, 000h
jmp sub_6E9EB0
mov esi, dword ptr [ebp+4h]
add esi, 4C4h
jmp sub_6616A0
mov eax, 7FF528h
jmp sub_76F3F6
fallback_7A8060 ENDP

END
