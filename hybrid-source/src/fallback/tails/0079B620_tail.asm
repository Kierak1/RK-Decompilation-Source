; Raw MASM transcription for 0x79B620 (tail_79B620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B620
fallback_79B620 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 20h
jmp sub_41BC00
mov esi, dword ptr [ebp+4h]
add esi, 5Ch
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 7Ch
jmp sub_41BC00
mov eax, 7F1278h
jmp sub_76F3F6
fallback_79B620 ENDP

END
