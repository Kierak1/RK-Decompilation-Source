; Raw MASM transcription for 0x797F60 (tail_797F60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6209D0:PROC
EXTERN sub_620A00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797F60
fallback_797F60 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_6209D0
mov eax, dword ptr [ebp+4h]
add eax, 0Ch
jmp sub_620A00
mov eax, 7ED9D4h
jmp sub_76F3F6
fallback_797F60 ENDP

END
