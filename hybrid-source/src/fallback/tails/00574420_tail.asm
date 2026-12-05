; Raw MASM transcription for 0x574420 (tail_574420).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_56CC70:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_574420
fallback_574420 PROC
push esi
lea esi, [edi+1Ch]
call sub_56CC70
cmp dword ptr [edi+18h], 10h
pop esi
jb L57443C
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
L57443C:
xor eax, eax
mov dword ptr [edi+18h], 0Fh
mov dword ptr [edi+14h], eax
mov byte ptr [edi+4h], al
ret
fallback_574420 ENDP

END
