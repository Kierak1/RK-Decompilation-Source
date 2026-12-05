; Raw MASM transcription for 0x793350 (tail_793350).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4289A0:PROC
EXTERN sub_4762C0:PROC
EXTERN sub_490680:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793350
fallback_793350 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_4762C0
mov esi, dword ptr [ebp+4h]
add esi, 6Ch
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 7Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 0B0h
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 0CCh
jmp sub_4289A0
mov esi, dword ptr [ebp+4h]
add esi, 0DCh
jmp sub_490680
mov esi, dword ptr [ebp+4h]
add esi, 0ECh
jmp sub_67FC10
mov eax, 7E67A8h
jmp sub_76F3F6
fallback_793350 ENDP

END
