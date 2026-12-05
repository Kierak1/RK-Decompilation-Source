; Raw MASM transcription for 0x793BD0 (tail_793BD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793BD0
fallback_793BD0 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_6D0210
ret
mov eax, 7E71B8h
jmp sub_76F3F6
fallback_793BD0 ENDP

END
