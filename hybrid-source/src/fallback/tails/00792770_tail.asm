; Raw MASM transcription for 0x792770 (tail_792770).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76C1DF:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792770
fallback_792770 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_76C1DF
pop ecx
ret
mov eax, 7E529Ch
jmp sub_76F3F6
fallback_792770 ENDP

END
