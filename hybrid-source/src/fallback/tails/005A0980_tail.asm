; Raw MASM transcription for 0x5A0980 (tail_5A0980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4FF730:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5A0980
fallback_5A0980 PROC
push esi
lea esi, [edi+10h]
call sub_4FF730
mov eax, dword ptr [esi+4h]
push eax
call sub_76B9B9
mov dword ptr [esi+4h], 0h
add esp, 4h
lea esi, [edi+4h]
call sub_4FF730
mov ecx, dword ptr [esi+4h]
push ecx
call sub_76B9B9
add esp, 4h
mov dword ptr [esi+4h], 0h
pop esi
ret
fallback_5A0980 ENDP

END
