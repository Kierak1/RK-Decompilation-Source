; Raw MASM transcription for 0x79D6F0 (tail_79D6F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D6F0
fallback_79D6F0 PROC
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 0D38h
jmp sub_409C20
L79D70E:
ret
mov eax, 7F3870h
jmp sub_76F3F6
fallback_79D6F0 ENDP

END
