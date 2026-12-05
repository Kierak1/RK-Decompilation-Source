; Raw MASM transcription for 0x796160 (tail_796160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796160
fallback_796160 PROC
mov edi, dword ptr [ebp-10h]
jmp sub_4E9A30
mov eax, 7EABF0h
jmp sub_76F3F6
fallback_796160 ENDP

END
