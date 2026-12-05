; Raw MASM transcription for 0x79BA50 (tail_79BA50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B00:PROC
EXTERN sub_4029A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79BA50
fallback_79BA50 PROC
lea eax, [ebp-28h]
jmp sub_401B00
lea ebx, [ebp-1Ch]
jmp sub_4029A0
mov eax, 7F18DCh
jmp sub_76F3F6
fallback_79BA50 ENDP

END
