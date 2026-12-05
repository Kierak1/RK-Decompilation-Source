; Raw MASM transcription for 0x79FD10 (tail_79FD10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FD10
fallback_79FD10 PROC
mov eax, dword ptr [ebp-402Ch]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-4028h]
jmp sub_4018E0
mov eax, 7F6558h
jmp sub_76F3F6
fallback_79FD10 ENDP

END
