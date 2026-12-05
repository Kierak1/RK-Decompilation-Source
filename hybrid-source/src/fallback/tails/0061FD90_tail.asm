; Raw MASM transcription for 0x61FD90 (tail_61FD90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_61FDB0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_61FD90
fallback_61FD90 PROC
push edi
mov edi, eax
call sub_61FDB0
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], 0h
pop edi
ret
fallback_61FD90 ENDP

END
