; Raw MASM transcription for 0x7927E0 (tail_7927E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_47E250:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7927E0
fallback_7927E0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
mov esi, dword ptr [ebp+4h]
add esi, 60h
jmp sub_67FC10
mov eax, 7E5360h
jmp sub_76F3F6
fallback_7927E0 ENDP

END
