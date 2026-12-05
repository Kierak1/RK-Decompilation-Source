; Raw MASM transcription for 0x50C260 (tail_50C260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_509160:PROC

.code

PUBLIC fallback_50C260
fallback_50C260 PROC
mov eax, dword ptr [ecx-2Ch]
mov edx, dword ptr [eax+4h]
lea ecx, [edx+ecx-2Ch]
jmp sub_509160
fallback_50C260 ENDP

END
