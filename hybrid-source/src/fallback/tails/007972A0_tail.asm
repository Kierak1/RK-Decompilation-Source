; Raw MASM transcription for 0x7972A0 (tail_7972A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_68AE00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7972A0
fallback_7972A0 PROC
lea esi, [ebp+10h]
jmp sub_68AE00
mov eax, 7ECBBCh
jmp sub_76F3F6
fallback_7972A0 ENDP

END
