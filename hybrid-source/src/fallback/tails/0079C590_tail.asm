; Raw MASM transcription for 0x79C590 (tail_79C590).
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

PUBLIC fallback_79C590
fallback_79C590 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_6D0210
ret
mov eax, dword ptr [ebp-10h]
add eax, 64h
jmp sub_601BC0
mov esi, dword ptr [ebp-10h]
add esi, 70h
jmp sub_67FC10
mov esi, dword ptr [ebp-10h]
add esi, 80h
jmp sub_67FC10
mov eax, 7F2554h
jmp sub_76F3F6
fallback_79C590 ENDP

END
