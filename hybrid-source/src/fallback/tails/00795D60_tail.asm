; Raw MASM transcription for 0x795D60 (tail_795D60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60AF40:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_517740:DWORD

.code

PUBLIC fallback_795D60
fallback_795D60 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_60AF40
push offset unk_517740
push 10h
push 28h
mov eax, dword ptr [ebp+4h]
add eax, 1Ch
push eax
call sub_76B8F7
ret
mov eax, 7EA648h
jmp sub_76F3F6
fallback_795D60 ENDP

END
