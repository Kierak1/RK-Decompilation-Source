; Raw MASM transcription for 0x686200 (gap_686200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_686220:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_686200
fallback_686200 PROC
push esi
mov esi, ecx
call sub_686220
test byte ptr [esp+8h], 1h
je L686218
push esi
call sub_76B9B9
add esp, 4h
L686218:
mov eax, esi
pop esi
ret 4h
fallback_686200 ENDP

END
