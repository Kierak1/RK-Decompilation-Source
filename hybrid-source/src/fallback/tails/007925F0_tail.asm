; Raw MASM transcription for 0x7925F0 (tail_7925F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401000:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7925F0
fallback_7925F0 PROC
mov ecx, dword ptr [ebp-18h]
jmp sub_401000
mov eax, 7E503Ch
jmp sub_76F3F6
fallback_7925F0 ENDP

END
