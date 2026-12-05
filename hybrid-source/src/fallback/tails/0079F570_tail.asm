; Raw MASM transcription for 0x79F570 (tail_79F570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4117E0:PROC
EXTERN sub_4497C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F570
fallback_79F570 PROC
lea esi, [ebp-50h]
jmp sub_4497C0
lea eax, [ebp-30h]
jmp sub_4117E0
mov eax, 7F5DC4h
jmp sub_76F3F6
fallback_79F570 ENDP

END
