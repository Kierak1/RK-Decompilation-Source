; Raw MASM transcription for 0x53F160 (tail_53F160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4ADAD0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_53F160
fallback_53F160 PROC
push esi
lea esi, [edi+1Ch]
call sub_4ADAD0
cmp dword ptr [edi+18h], 10h
pop esi
jb L53F17C
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
L53F17C:
xor eax, eax
mov dword ptr [edi+18h], 0Fh
mov dword ptr [edi+14h], eax
mov byte ptr [edi+4h], al
ret
fallback_53F160 ENDP

END
