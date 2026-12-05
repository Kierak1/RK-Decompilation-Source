; Raw MASM transcription for 0x64D380 (gap_64D380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64D3A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_64D380
fallback_64D380 PROC
push edi
mov edi, ecx
call sub_64D3A0
test byte ptr [esp+8h], 1h
je L64D398
push edi
call sub_76B9B9
add esp, 4h
L64D398:
mov eax, edi
pop edi
ret 4h
fallback_64D380 ENDP

END
