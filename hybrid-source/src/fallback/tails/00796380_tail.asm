; Raw MASM transcription for 0x796380 (tail_796380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B1820:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796380
fallback_796380 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov esi, dword ptr [ebp+4h]
add esi, 4h
jmp sub_4B1820
mov eax, 7EAFD8h
jmp sub_76F3F6
fallback_796380 ENDP

END
