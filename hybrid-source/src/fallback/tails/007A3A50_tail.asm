; Raw MASM transcription for 0x7A3A50 (tail_7A3A50).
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

PUBLIC fallback_7A3A50
fallback_7A3A50 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
mov eax, dword ptr [ebp-10h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FADFCh
jmp sub_76F3F6
fallback_7A3A50 ENDP

END
