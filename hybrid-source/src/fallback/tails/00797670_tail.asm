; Raw MASM transcription for 0x797670 (tail_797670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_653AD0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797670
fallback_797670 PROC
lea esi, [ebp+8h]
jmp sub_65E440
mov ecx, dword ptr [ebp+4h]
jmp sub_653AD0
mov esi, dword ptr [ebp+4h]
add esi, 64h
jmp sub_65E440
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7ED0E4h
jmp sub_76F3F6
fallback_797670 ENDP

END
