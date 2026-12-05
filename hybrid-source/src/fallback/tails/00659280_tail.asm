; Raw MASM transcription for 0x659280 (tail_659280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653380:PROC

.code

PUBLIC fallback_659280
fallback_659280 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A3ACh]
jne L659292
lea eax, [ecx-80h]
ret 4h
L659292:
mov edx, dword ptr [80A388h]
add ecx, 0FFFFFFE8h
cmp eax, edx
jne L6592A5
lea eax, [ecx-68h]
ret 4h
L6592A5:
mov dword ptr [esp+4h], eax
jmp sub_653380
fallback_659280 ENDP

END
