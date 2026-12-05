; Raw MASM transcription for 0x7942C0 (tail_7942C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_55C490:PROC
EXTERN sub_6E85C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7942C0
fallback_7942C0 PROC
lea eax, [ebp-80h]
jmp sub_55C490
lea esi, [ebp-6Ch]
jmp sub_6E85C0
lea eax, [ebp-94h]
jmp sub_55C490
lea esi, [ebp-3Ch]
jmp sub_6E85C0
mov eax, 7E79C8h
jmp sub_76F3F6
fallback_7942C0 ENDP

END
