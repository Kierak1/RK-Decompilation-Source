; Raw MASM transcription for 0x798300 (tail_798300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798300
fallback_798300 PROC
mov eax, dword ptr [ebp+4h]
add eax, 8h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
add eax, 14h
jmp sub_5D11C0
mov eax, 7EDEACh
jmp sub_76F3F6
fallback_798300 ENDP

END
