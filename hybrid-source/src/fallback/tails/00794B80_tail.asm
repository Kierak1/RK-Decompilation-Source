; Raw MASM transcription for 0x794B80 (tail_794B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4762C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794B80
fallback_794B80 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov esi, dword ptr [ebp+4h]
add esi, 8Ch
jmp sub_67FC10
mov eax, 7E8DA4h
jmp sub_76F3F6
fallback_794B80 ENDP

END
