; Raw MASM transcription for 0x795340 (tail_795340).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5B15A0:PROC
EXTERN sub_5B2A20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795340
fallback_795340 PROC
lea eax, [ebp+0Ch]
push eax
call sub_5B15A0
ret
mov eax, dword ptr [ebp-10h]
and eax, 1h
db 00Fh, 084h, 00Ch, 000h, 000h, 000h
and dword ptr [ebp-10h], 0FFFFFFFEh
mov eax, dword ptr [ebp+4h]
jmp sub_5B2A20
L795362:
ret
mov eax, 7E995Ch
jmp sub_76F3F6
fallback_795340 ENDP

END
