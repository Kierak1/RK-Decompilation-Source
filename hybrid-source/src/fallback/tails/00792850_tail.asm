; Raw MASM transcription for 0x792850 (tail_792850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF030:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_40A900:DWORD

.code

PUBLIC fallback_792850
fallback_792850 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 2Ch
jmp sub_6BF030
push offset unk_40A900
push 18h
push 20h
mov eax, dword ptr [ebp+4h]
db 005h, 09Ch, 000h, 000h, 000h
push eax
call sub_76B8F7
ret
mov eax, 7E5424h
jmp sub_76F3F6
fallback_792850 ENDP

END
