; Raw MASM transcription for 0x79BF60 (tail_79BF60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_684EF0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BF60
fallback_79BF60 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_684EF0
ret
mov eax, 7F1EF8h
jmp sub_76F3F6
fallback_79BF60 ENDP

END
