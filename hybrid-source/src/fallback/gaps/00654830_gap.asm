; Raw MASM transcription for 0x654830 (gap_654830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DC410:PROC

.code

PUBLIC fallback_654830
fallback_654830 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A39Ch]
jne L654845
L65483C:
lea eax, [ecx-1E8h]
ret 4h
L654845:
cmp eax, dword ptr [809C60h]
je L65483C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF6Ch
jmp sub_6DC410
fallback_654830 ENDP

END
