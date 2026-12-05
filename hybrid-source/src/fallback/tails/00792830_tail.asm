; Raw MASM transcription for 0x792830 (tail_792830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76C1DF:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792830
fallback_792830 PROC
mov eax, dword ptr [ebp-10h]
push eax
call sub_76C1DF
pop ecx
ret
mov eax, 7E53F8h
jmp sub_76F3F6
fallback_792830 ENDP

END
