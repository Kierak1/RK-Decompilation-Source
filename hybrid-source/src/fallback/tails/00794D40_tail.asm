; Raw MASM transcription for 0x794D40 (tail_794D40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4926F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794D40
fallback_794D40 PROC
lea esi, [ebp-2Ch]
jmp sub_4926F0
mov eax, 7E90F0h
jmp sub_76F3F6
fallback_794D40 ENDP

END
