; Raw MASM transcription for 0x637270 (gap_637270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_57D1F0:PROC

.code

PUBLIC fallback_637270
fallback_637270 PROC
mov eax, dword ptr [ecx+354h]
mov edx, eax
shr edx, 1Ch
test dl, 1h
jne L637285
test ah, 20h
je L63728A
L637285:
xor al, al
ret 8h
L63728A:
jmp sub_57D1F0
fallback_637270 ENDP

END
