; Raw MASM transcription for 0x4BB930 (tail_4BB930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_600600:PROC

.code

PUBLIC fallback_4BB930
fallback_4BB930 PROC
xor ecx, ecx
mov cx, word ptr [eax]
push ecx
call sub_600600
pop ecx
ret
fallback_4BB930 ENDP

END
