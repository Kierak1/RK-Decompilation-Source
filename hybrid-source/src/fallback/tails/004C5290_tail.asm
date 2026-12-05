; Raw MASM transcription for 0x4C5290 (tail_4C5290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4C52C0:PROC
EXTERN sub_50E160:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4C5290
fallback_4C5290 PROC
push esi
lea esi, [ecx-60h]
push edi
lea edi, [esi+60h]
mov ecx, edi
call sub_4C52C0
mov ecx, edi
call sub_50E160
test byte ptr [esp+0Ch], 1h
je L4C52B6
push esi
call sub_76B9B9
add esp, 4h
L4C52B6:
pop edi
mov eax, esi
pop esi
ret 4h
fallback_4C5290 ENDP

END
