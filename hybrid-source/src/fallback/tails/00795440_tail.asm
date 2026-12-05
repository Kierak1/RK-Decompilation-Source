; Raw MASM transcription for 0x795440 (tail_795440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_51EA40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795440
fallback_795440 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_51EA40
mov eax, 7E9ADCh
jmp sub_76F3F6
fallback_795440 ENDP

END
