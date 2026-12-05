; Raw MASM transcription for 0x6533D0 (gap_6533D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653380:PROC

.code

PUBLIC fallback_6533D0
fallback_6533D0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A388h]
jne L6533E2
lea eax, [ecx-68h]
ret 4h
L6533E2:
mov dword ptr [esp+4h], eax
jmp sub_653380
fallback_6533D0 ENDP

END
