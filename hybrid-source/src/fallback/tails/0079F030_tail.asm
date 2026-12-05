; Raw MASM transcription for 0x79F030 (tail_79F030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_45A920:PROC
EXTERN sub_460850:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F030
fallback_79F030 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_45A920
mov eax, dword ptr [ebp-14h]
db 005h, 09Ch, 000h, 000h, 000h
jmp sub_460850
mov eax, 7F5658h
jmp sub_76F3F6
fallback_79F030 ENDP

END
