; Raw MASM transcription for 0x796140 (tail_796140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4E9A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796140
fallback_796140 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov eax, 7EABCCh
jmp sub_76F3F6
fallback_796140 ENDP

END
