; Raw MASM transcription for 0x7A9980 (gap_7A9980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9980
fallback_7A9980 PROC
mov eax, dword ptr [0A6FC70h]
test eax, eax
je L7A9992
push eax
call sub_76B9B9
add esp, 4h
L7A9992:
mov dword ptr [0A6FC70h], 0h
mov dword ptr [0A6FC74h], 0h
mov dword ptr [0A6FC78h], 0h
ret
fallback_7A9980 ENDP

END
