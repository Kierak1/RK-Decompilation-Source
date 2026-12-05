; Raw MASM transcription for 0x793C10 (tail_793C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793C10
fallback_793C10 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov esi, dword ptr [ebp+4h]
add esi, 5Ch
jmp sub_65C4C0
mov ecx, dword ptr [ebp+4h]
add ecx, 0A8h
jmp sub_4018E0
mov eax, 7E7220h
jmp sub_76F3F6
fallback_793C10 ENDP

END
