; Raw MASM transcription for 0x79CF30 (tail_79CF30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AF9A0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CF30
fallback_79CF30 PROC
lea eax, [ebp-28h]
jmp sub_5D11C0
lea eax, [ebp-1Ch]
jmp sub_5AF9A0
mov eax, 7F3118h
jmp sub_76F3F6
fallback_79CF30 ENDP

END
