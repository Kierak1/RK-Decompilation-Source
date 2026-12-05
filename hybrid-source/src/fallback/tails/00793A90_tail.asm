; Raw MASM transcription for 0x793A90 (tail_793A90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67B810:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793A90
fallback_793A90 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_6D0210
ret
mov ecx, dword ptr [ebp-10h]
add ecx, 5Ch
jmp sub_67B810
mov eax, 7E6F94h
jmp sub_76F3F6
fallback_793A90 ENDP

END
