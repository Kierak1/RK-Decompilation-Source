; Raw MASM transcription for 0x7A99C0 (gap_7A99C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A99C0
fallback_7A99C0 PROC
mov eax, dword ptr [0A6FC80h]
test eax, eax
je L7A99D2
push eax
call sub_76B9B9
add esp, 4h
L7A99D2:
mov dword ptr [0A6FC80h], 0h
mov dword ptr [0A6FC84h], 0h
mov dword ptr [0A6FC88h], 0h
ret
fallback_7A99C0 ENDP

END
