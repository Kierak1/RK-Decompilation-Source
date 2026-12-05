; Raw MASM transcription for 0x7A6BE0 (tail_7A6BE0).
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

PUBLIC fallback_7A6BE0
fallback_7A6BE0 PROC
lea ecx, [ebp-628h]
jmp sub_4018E0
mov eax, dword ptr [ebp-630h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FDFDCh
jmp sub_76F3F6
fallback_7A6BE0 ENDP

END
