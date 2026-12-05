; Raw MASM transcription for 0x7A2620 (tail_7A2620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44FDC0:PROC
EXTERN sub_491380:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2620
fallback_7A2620 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_491380
mov esi, dword ptr [ebp+4h]
jmp sub_44FDC0
mov eax, 7F99FCh
jmp sub_76F3F6
fallback_7A2620 ENDP

END
