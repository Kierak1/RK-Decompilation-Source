; Raw MASM transcription for 0x7962F0 (tail_7962F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4B5650:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7962F0
fallback_7962F0 PROC
mov eax, dword ptr [ebp+4h]
add eax, 4h
jmp sub_4B5650
mov eax, 7EAF30h
jmp sub_76F3F6
fallback_7962F0 ENDP

END
