; Raw MASM transcription for 0x620070 (gap_620070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_620070
fallback_620070 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809998h]
jne L620082
lea eax, [ecx-28h]
ret 4h
L620082:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFF8h
jmp sub_60AE20
fallback_620070 ENDP

END
