; Raw MASM transcription for 0x796670 (tail_796670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796670
fallback_796670 PROC
mov eax, dword ptr [ebp-12Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7EB498h
jmp sub_76F3F6
fallback_796670 ENDP

END
