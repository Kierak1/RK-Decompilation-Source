; Raw MASM transcription for 0x795BE0 (tail_795BE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795BE0
fallback_795BE0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
and eax, 2h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp+4h], 0FFFFFFFDh
lea ecx, [ebp-28h]
jmp sub_4018E0
L795C00:
ret
mov eax, 7EA4E0h
jmp sub_76F3F6
fallback_795BE0 ENDP

END
