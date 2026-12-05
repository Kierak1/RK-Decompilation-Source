; Raw MASM transcription for 0x7A1B00 (tail_7A1B00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5FB000:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1B00
fallback_7A1B00 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_57AD10
ret
mov esi, dword ptr [ebp+4h]
add esi, 300h
jmp sub_5FB000
mov ecx, dword ptr [ebp+4h]
add ecx, 314h
jmp sub_4018E0
mov eax, 7F8A70h
jmp sub_76F3F6
fallback_7A1B00 ENDP

END
