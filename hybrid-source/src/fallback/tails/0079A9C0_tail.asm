; Raw MASM transcription for 0x79A9C0 (tail_79A9C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_47E250:PROC
EXTERN sub_4869D0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79A9C0
fallback_79A9C0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
mov eax, dword ptr [ebp+4h]
add eax, 44h
push eax
call sub_4869D0
ret
mov esi, dword ptr [ebp+4h]
add esi, 0A4h
jmp sub_67FC10
mov eax, 7F05B0h
jmp sub_76F3F6
fallback_79A9C0 ENDP

END
