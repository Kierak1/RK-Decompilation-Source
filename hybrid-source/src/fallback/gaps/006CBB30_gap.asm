; Raw MASM transcription for 0x6CBB30 (gap_6CBB30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BE1E0:PROC

.code

PUBLIC fallback_6CBB30
fallback_6CBB30 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA48h]
jne L6CBB45
lea eax, [ecx-0E0h]
ret 4h
L6CBB45:
mov edx, dword ptr [80DA44h]
add ecx, 0FFFFFF54h
cmp eax, edx
jne L6CBB5B
lea eax, [ecx-34h]
ret 4h
L6CBB5B:
mov dword ptr [esp+4h], eax
jmp sub_6BE1E0
fallback_6CBB30 ENDP

END
