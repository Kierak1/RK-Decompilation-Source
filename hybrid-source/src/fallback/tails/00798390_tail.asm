; Raw MASM transcription for 0x798390 (tail_798390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59FE90:PROC
EXTERN sub_6E84A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798390
fallback_798390 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6E84A0
mov esi, dword ptr [ebp+4h]
add esi, 4h
jmp sub_59FE90
mov eax, 7EDF14h
jmp sub_76F3F6
fallback_798390 ENDP

END
