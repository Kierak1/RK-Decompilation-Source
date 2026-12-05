; Raw MASM transcription for 0x5743F0 (tail_5743F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_56CD10:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5743F0
fallback_5743F0 PROC
push esi
lea esi, [edi+1Ch]
call sub_56CD10
cmp dword ptr [edi+18h], 10h
pop esi
jb L57440C
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
L57440C:
xor eax, eax
mov dword ptr [edi+18h], 0Fh
mov dword ptr [edi+14h], eax
mov byte ptr [edi+4h], al
ret
fallback_5743F0 ENDP

END
