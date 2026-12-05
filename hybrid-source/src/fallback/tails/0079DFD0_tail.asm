; Raw MASM transcription for 0x79DFD0 (tail_79DFD0).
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

PUBLIC fallback_79DFD0
fallback_79DFD0 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp-14h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7F4338h
jmp sub_76F3F6
fallback_79DFD0 ENDP

END
