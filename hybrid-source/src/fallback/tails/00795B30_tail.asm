; Raw MASM transcription for 0x795B30 (tail_795B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44E4E0:PROC
EXTERN sub_51EA60:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795B30
fallback_795B30 PROC
lea esi, [ebp-98h]
jmp sub_44E4E0
lea edi, [ebp-60h]
jmp sub_51EA60
mov eax, 7EA41Ch
jmp sub_76F3F6
fallback_795B30 ENDP

END
