; Raw MASM transcription for 0x795230 (tail_795230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795230
fallback_795230 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_60AF40
mov esi, dword ptr [ebp+4h]
add esi, 5FCh
jmp sub_67FC10
mov eax, 7E97A4h
jmp sub_76F3F6
fallback_795230 ENDP

END
