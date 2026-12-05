; Raw MASM transcription for 0x799E20 (tail_799E20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799E20
fallback_799E20 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
jmp sub_5D11C0
mov eax, 7EFA20h
jmp sub_76F3F6
fallback_799E20 ENDP

END
