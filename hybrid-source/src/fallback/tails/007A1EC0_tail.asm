; Raw MASM transcription for 0x7A1EC0 (tail_7A1EC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1EC0
fallback_7A1EC0 PROC
lea esi, [ebp-7Ch]
jmp sub_67FC10
lea eax, [ebp-54h]
jmp sub_656B50
lea eax, [ebp-34h]
jmp sub_656B50
mov eax, 7F8FB4h
jmp sub_76F3F6
fallback_7A1EC0 ENDP

END
