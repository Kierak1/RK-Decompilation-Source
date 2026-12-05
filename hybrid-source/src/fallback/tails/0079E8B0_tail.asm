; Raw MASM transcription for 0x79E8B0 (tail_79E8B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C6BE0:PROC
EXTERN sub_51EA40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E8B0
fallback_79E8B0 PROC
lea eax, [ebp-28h]
jmp sub_51EA40
lea eax, [ebp-1Ch]
jmp sub_4C6BE0
mov eax, 7F4CE0h
jmp sub_76F3F6
fallback_79E8B0 ENDP

END
