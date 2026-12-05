; Raw MASM transcription for 0x7A90F0 (gap_7A90F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A90F0
fallback_7A90F0 PROC
mov eax, dword ptr [0A6EF40h]
test eax, eax
je L7A9102
push eax
call sub_76B9B9
add esp, 4h
L7A9102:
mov dword ptr [0A6EF40h], 0h
mov dword ptr [0A6EF44h], 0h
mov dword ptr [0A6EF48h], 0h
ret
fallback_7A90F0 ENDP

END
