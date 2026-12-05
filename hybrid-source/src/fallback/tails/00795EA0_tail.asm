; Raw MASM transcription for 0x795EA0 (tail_795EA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_563250:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795EA0
fallback_795EA0 PROC
mov eax, dword ptr [ebp-2Ch]
sub eax, 20h
push eax
call sub_563250
ret
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7EA8B4h
jmp sub_76F3F6
fallback_795EA0 ENDP

END
