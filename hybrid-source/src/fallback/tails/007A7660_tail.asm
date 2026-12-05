; Raw MASM transcription for 0x7A7660 (tail_7A7660).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7660
fallback_7A7660 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, dword ptr [ebp-78h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-78h], 0FFFFFFFEh
lea ecx, [ebp-44h]
jmp sub_4018E0
L7A7680:
ret
mov eax, 7FE9B4h
jmp sub_76F3F6
fallback_7A7660 ENDP

END
