; Raw MASM transcription for 0x60FF20 (tail_60FF20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_60FF20
fallback_60FF20 PROC
cmp dword ptr [esi], 0h
mov dword ptr [esi+8h], 0h
mov dword ptr [esi+4h], 0h
je L60FF48
call sub_6B4E90
mov ecx, dword ptr [esi]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
mov dword ptr [esi], 0h
L60FF48:
ret
fallback_60FF20 ENDP

END
