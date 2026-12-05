; Raw MASM transcription for 0x795600 (tail_795600).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44E4E0:PROC
EXTERN sub_574360:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795600
fallback_795600 PROC
lea esi, [ebp-8E0h]
jmp sub_44E4E0
lea edi, [ebp-8A8h]
jmp sub_574360
mov eax, 7E9E1Ch
jmp sub_76F3F6
fallback_795600 ENDP

END
