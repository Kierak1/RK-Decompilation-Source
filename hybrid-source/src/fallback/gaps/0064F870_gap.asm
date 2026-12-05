; Raw MASM transcription for 0x64F870 (gap_64F870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DC410:PROC

.code

PUBLIC fallback_64F870
fallback_64F870 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C60h]
jne L64F885
lea eax, [ecx-1BCh]
ret 4h
L64F885:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF98h
jmp sub_6DC410
fallback_64F870 ENDP

END
