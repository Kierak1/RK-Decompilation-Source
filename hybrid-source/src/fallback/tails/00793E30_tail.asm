; Raw MASM transcription for 0x793E30 (tail_793E30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793E30
fallback_793E30 PROC
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 0D2Ch
jmp sub_409C20
L793E4E:
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_4018E0
mov eax, 7E7434h
jmp sub_76F3F6
fallback_793E30 ENDP

END
