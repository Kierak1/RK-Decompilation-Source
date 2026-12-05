; Raw MASM transcription for 0x79F490 (tail_79F490).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F490
fallback_79F490 PROC
lea esi, [ebp-3Ch]
jmp sub_67FC10
lea esi, [ebp-2Ch]
jmp sub_67FC10
lea esi, [ebp-1Ch]
jmp sub_67FC10
mov eax, 7F5C4Ch
jmp sub_76F3F6
fallback_79F490 ENDP

END
