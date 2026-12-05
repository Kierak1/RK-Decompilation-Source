; Raw MASM transcription for 0x630810 (gap_630810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_630810
fallback_630810 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809B68h]
jne L630822
lea eax, [ecx-28h]
ret 4h
L630822:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFF8h
jmp sub_60AE20
fallback_630810 ENDP

END
