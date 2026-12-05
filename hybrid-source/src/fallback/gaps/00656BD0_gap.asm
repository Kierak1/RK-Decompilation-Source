; Raw MASM transcription for 0x656BD0 (gap_656BD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653380:PROC

.code

PUBLIC fallback_656BD0
fallback_656BD0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A3A8h]
jne L656BE5
lea eax, [ecx-0C0h]
ret 4h
L656BE5:
mov edx, dword ptr [80A388h]
add ecx, 0FFFFFFA8h
cmp eax, edx
jne L656BF8
lea eax, [ecx-68h]
ret 4h
L656BF8:
mov dword ptr [esp+4h], eax
jmp sub_653380
fallback_656BD0 ENDP

END
