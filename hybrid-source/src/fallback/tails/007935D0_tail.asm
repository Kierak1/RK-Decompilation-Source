; Raw MASM transcription for 0x7935D0 (tail_7935D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B00:PROC
EXTERN sub_402210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7935D0
fallback_7935D0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_402210
mov eax, dword ptr [ebp-10h]
add eax, 4h
jmp sub_401B00
mov eax, 7E6A3Ch
jmp sub_76F3F6
fallback_7935D0 ENDP

END
