; Raw MASM transcription for 0x79C960 (tail_79C960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C960
fallback_79C960 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-2Ch]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-2Ch], 0FFFFFFFEh
lea ecx, [ebp-28h]
jmp sub_4018E0
L79C983:
ret
mov eax, 7F290Ch
jmp sub_76F3F6
fallback_79C960 ENDP

END
