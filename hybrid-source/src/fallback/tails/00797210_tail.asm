; Raw MASM transcription for 0x797210 (tail_797210).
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

PUBLIC fallback_797210
fallback_797210 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 5Ch
jmp sub_67B810
mov eax, 7ECB38h
jmp sub_76F3F6
fallback_797210 ENDP

END
