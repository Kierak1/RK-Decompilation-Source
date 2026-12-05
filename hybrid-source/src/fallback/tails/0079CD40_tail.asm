; Raw MASM transcription for 0x79CD40 (tail_79CD40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5F2AC0:PROC
EXTERN sub_5F9730:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CD40
fallback_79CD40 PROC
lea eax, [ebp-48h]
push eax
call sub_5F2AC0
ret
lea esi, [ebp-0A0h]
jmp sub_5F9730
mov eax, 7F2DF8h
jmp sub_76F3F6
fallback_79CD40 ENDP

END
