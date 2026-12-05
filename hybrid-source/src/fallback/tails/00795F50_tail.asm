; Raw MASM transcription for 0x795F50 (tail_795F50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_44FB20:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795F50
fallback_795F50 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov esi, dword ptr [ebp+4h]
add esi, 134h
jmp sub_44FB20
mov esi, dword ptr [ebp+4h]
add esi, 1BCh
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 1CCh
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 1DCh
jmp sub_4289A0
mov ecx, dword ptr [ebp+4h]
add ecx, 1F0h
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 224h
jmp sub_67FC10
mov eax, 7EA9E4h
jmp sub_76F3F6
fallback_795F50 ENDP

END
