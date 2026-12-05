; Raw MASM transcription for 0x6302B0 (gap_6302B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_6302B0
fallback_6302B0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809B64h]
jne L6302C2
lea eax, [ecx-2Ch]
ret 4h
L6302C2:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFF4h
jmp sub_60AE20
fallback_6302B0 ENDP

END
