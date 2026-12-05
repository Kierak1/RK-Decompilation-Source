; Raw MASM transcription for 0x574360 (tail_574360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44E4E0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_574360
fallback_574360 PROC
push esi
lea esi, [edi+864h]
call sub_44E4E0
cmp dword ptr [edi+18h], 10h
pop esi
jb L57437F
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
L57437F:
xor eax, eax
mov dword ptr [edi+18h], 0Fh
mov dword ptr [edi+14h], eax
mov byte ptr [edi+4h], al
ret
fallback_574360 ENDP

END
