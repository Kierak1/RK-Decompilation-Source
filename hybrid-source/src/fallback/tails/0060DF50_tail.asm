; Raw MASM transcription for 0x60DF50 (tail_60DF50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_60DF50
fallback_60DF50 PROC
mov cl, byte ptr [eax+4h]
test cl, cl
je L60DF77
push esi
mov esi, dword ptr [eax]
test esi, esi
je L60DF76
dec word ptr [esi+2h]
cmp word ptr [esi+2h], 0h
ja L60DF76
call sub_6B4E90
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L60DF76:
pop esi
L60DF77:
ret
fallback_60DF50 ENDP

END
