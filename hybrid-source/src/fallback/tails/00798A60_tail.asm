; Raw MASM transcription for 0x798A60 (tail_798A60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_438AC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798A60
fallback_798A60 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_438AC0
mov eax, 7EE800h
jmp sub_76F3F6
fallback_798A60 ENDP

END
