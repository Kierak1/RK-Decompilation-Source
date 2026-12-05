; Raw MASM transcription for 0x79A730 (tail_79A730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_47E250:PROC
EXTERN sub_49E460:PROC
EXTERN sub_49E4D0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_4A17A0:DWORD

.code

PUBLIC fallback_79A730
fallback_79A730 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
push offset unk_4A17A0
push 6h
push 10h
mov eax, dword ptr [ebp+4h]
add eax, 48h
push eax
call sub_76B8F7
ret
mov eax, dword ptr [ebp+4h]
db 005h, 0B8h, 000h, 000h, 000h
jmp sub_49E460
mov esi, dword ptr [ebp+4h]
add esi, 128h
jmp sub_49E4D0
mov esi, dword ptr [ebp+4h]
add esi, 150h
jmp sub_49E4D0
mov eax, 7FC248h
jmp sub_76F3F6
fallback_79A730 ENDP

END
