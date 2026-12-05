; Raw MASM transcription for 0x60F280 (tail_60F280).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_60F280
fallback_60F280 PROC
mov cl, byte ptr [eax+4h]
test cl, cl
je L60F2BF
push esi
mov esi, dword ptr [eax]
test esi, esi
je L60F2BE
dec word ptr [esi+2h]
cmp word ptr [esi+2h], 0h
ja L60F2BE
mov eax, dword ptr [913BECh]
test eax, eax
jne L60F2B6
mov ecx, 1h
mov eax, 8EBA68h
call sub_6B4D40
mov dword ptr [913BECh], eax
L60F2B6:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L60F2BE:
pop esi
L60F2BF:
ret
fallback_60F280 ENDP

END
