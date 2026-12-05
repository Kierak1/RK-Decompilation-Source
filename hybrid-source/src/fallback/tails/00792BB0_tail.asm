; Raw MASM transcription for 0x792BB0 (tail_792BB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40C090:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792BB0
fallback_792BB0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_40C090
mov esi, dword ptr [ebp-10h]
add esi, 2Ch
jmp sub_67FC10
mov eax, 7E59CCh
jmp sub_76F3F6
fallback_792BB0 ENDP

END
