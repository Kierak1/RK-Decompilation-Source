; Raw MASM transcription for 0x486860 (gap_486860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AE20:PROC

.code

PUBLIC fallback_486860
fallback_486860 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809278h]
jne L486872
lea eax, [ecx-5Ch]
ret 4h
L486872:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFC4h
jmp sub_60AE20
fallback_486860 ENDP

END
