; Raw MASM transcription for 0x682F60 (tail_682F60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_682FA0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_682F60
fallback_682F60 PROC
push edi
mov edi, eax
call sub_682FA0
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [edi+4h], 0h
pop edi
ret
fallback_682F60 ENDP

END
