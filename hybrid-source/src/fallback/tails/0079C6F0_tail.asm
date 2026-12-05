; Raw MASM transcription for 0x79C6F0 (tail_79C6F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_655000:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C6F0
fallback_79C6F0 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_655000
mov esi, dword ptr [ebp+4h]
add esi, 0A4h
jmp sub_65C4C0
mov ecx, dword ptr [ebp+4h]
add ecx, 0ECh
jmp sub_4018E0
mov eax, 7F2658h
jmp sub_76F3F6
fallback_79C6F0 ENDP

END
