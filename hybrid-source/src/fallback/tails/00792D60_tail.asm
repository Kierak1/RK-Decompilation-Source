; Raw MASM transcription for 0x792D60 (tail_792D60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401000:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792D60
fallback_792D60 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_401000
mov esi, dword ptr [ebp+4h]
add esi, 40h
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 50h
jmp sub_67FC10
mov eax, 7E5D5Ch
jmp sub_76F3F6
fallback_792D60 ENDP

END
