; Raw MASM transcription for 0x7A0980 (tail_7A0980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_61D820:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0980
fallback_7A0980 PROC
mov eax, dword ptr [ebp-86Ch]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-86Ch], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
L7A099E:
ret
lea ecx, [ebp-868h]
jmp sub_61D820
mov eax, 7F73BCh
jmp sub_76F3F6
fallback_7A0980 ENDP

END
