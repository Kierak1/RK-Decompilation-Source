; Raw MASM transcription for 0x4FEA40 (gap_4FEA40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4FEA40
fallback_4FEA40 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7C5CE4h
je L4FEA59
push esi
call sub_76B9B9
add esp, 4h
L4FEA59:
mov eax, esi
pop esi
ret 4h
fallback_4FEA40 ENDP

END
