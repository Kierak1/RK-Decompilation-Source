; Raw MASM transcription for 0x798130 (tail_798130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6021D0:PROC
EXTERN sub_605680:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798130
fallback_798130 PROC
mov ecx, dword ptr [ebp-14h]
jmp sub_6021D0
mov eax, dword ptr [ebp-14h]
add eax, 14h
jmp sub_605680
mov esi, dword ptr [ebp-14h]
add esi, 20h
jmp sub_67FC10
mov eax, 7EDC08h
jmp sub_76F3F6
fallback_798130 ENDP

END
