; Raw MASM transcription for 0x567BF0 (gap_567BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_567110:PROC

.code

PUBLIC fallback_567BF0
fallback_567BF0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [8094D4h]
jne L567C05
lea eax, [ecx-94h]
ret 4h
L567C05:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFF4h
jmp sub_567110
fallback_567BF0 ENDP

END
