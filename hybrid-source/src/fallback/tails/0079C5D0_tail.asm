; Raw MASM transcription for 0x79C5D0 (tail_79C5D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_601BC0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C5D0
fallback_79C5D0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov eax, dword ptr [ebp+4h]
add eax, 64h
jmp sub_601BC0
mov esi, dword ptr [ebp+4h]
add esi, 70h
jmp sub_67FC10
mov eax, 7F2588h
jmp sub_76F3F6
fallback_79C5D0 ENDP

END
