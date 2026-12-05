; Raw MASM transcription for 0x794F60 (tail_794F60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FA20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794F60
fallback_794F60 PROC
lea esi, [ebp-2Ch]
jmp sub_61FA20
mov eax, 7E939Ch
jmp sub_76F3F6
fallback_794F60 ENDP

END
