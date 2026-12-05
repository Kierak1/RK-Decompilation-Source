; Raw MASM transcription for 0x7A1920 (tail_7A1920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1920
fallback_7A1920 PROC
mov eax, dword ptr [ebp-210h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F88B8h
jmp sub_76F3F6
fallback_7A1920 ENDP

END
