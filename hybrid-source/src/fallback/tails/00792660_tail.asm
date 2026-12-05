; Raw MASM transcription for 0x792660 (tail_792660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6021D0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792660
fallback_792660 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_6021D0
mov esi, dword ptr [ebp-10h]
add esi, 14h
jmp sub_67FC10
mov esi, dword ptr [ebp-10h]
add esi, 24h
jmp sub_67FC10
mov eax, 7E50ECh
jmp sub_76F3F6
fallback_792660 ENDP

END
