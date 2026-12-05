; Raw MASM transcription for 0x798710 (tail_798710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798710
fallback_798710 PROC
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 0D2Ch
jmp sub_409C20
L79872E:
ret
mov eax, 7E962Ch
jmp sub_76F3F6
fallback_798710 ENDP

END
