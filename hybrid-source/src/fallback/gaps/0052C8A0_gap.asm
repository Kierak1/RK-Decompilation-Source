; Raw MASM transcription for 0x52C8A0 (gap_52C8A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_52C8A0
fallback_52C8A0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809480h]
jne L52C8B5
L52C8AC:
lea eax, [ecx-0B8h]
ret 4h
L52C8B5:
cmp eax, dword ptr [80947Ch]
je L52C8AC
cmp eax, dword ptr [809998h]
je L52C8AC
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF68h
jmp sub_60AE20
fallback_52C8A0 ENDP

END
