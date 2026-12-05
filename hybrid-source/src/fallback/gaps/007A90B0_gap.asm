; Raw MASM transcription for 0x7A90B0 (gap_7A90B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A90B0
fallback_7A90B0 PROC
mov eax, dword ptr [0A6EF30h]
test eax, eax
je L7A90C2
push eax
call sub_76B9B9
add esp, 4h
L7A90C2:
mov dword ptr [0A6EF30h], 0h
mov dword ptr [0A6EF34h], 0h
mov dword ptr [0A6EF38h], 0h
ret
fallback_7A90B0 ENDP

END
