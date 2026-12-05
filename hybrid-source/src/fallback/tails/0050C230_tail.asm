; Raw MASM transcription for 0x50C230 (tail_50C230).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50E160:PROC
EXTERN sub_50E390:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_50C230
fallback_50C230 PROC
push esi
lea esi, [ecx-2Ch]
push edi
lea edi, [esi+2Ch]
mov ecx, edi
call sub_50E390
mov ecx, edi
call sub_50E160
test byte ptr [esp+0Ch], 1h
je L50C256
push esi
call sub_76B9B9
add esp, 4h
L50C256:
pop edi
mov eax, esi
pop esi
ret 4h
fallback_50C230 ENDP

END
