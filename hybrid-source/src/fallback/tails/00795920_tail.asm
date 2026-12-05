; Raw MASM transcription for 0x795920 (tail_795920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4ADAD0:PROC
EXTERN sub_53F160:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795920
fallback_795920 PROC
lea esi, [ebp-108h]
jmp sub_4ADAD0
lea edi, [ebp-98h]
jmp sub_53F160
mov eax, 7EA24Ch
jmp sub_76F3F6
fallback_795920 ENDP

END
