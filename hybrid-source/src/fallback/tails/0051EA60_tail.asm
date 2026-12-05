; Raw MASM transcription for 0x51EA60 (tail_51EA60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44E4E0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_51EA60
fallback_51EA60 PROC
push esi
lea esi, [edi+1Ch]
call sub_44E4E0
cmp dword ptr [edi+18h], 10h
pop esi
jb L51EA7C
mov eax, dword ptr [edi+4h]
push eax
call sub_76B9B9
add esp, 4h
L51EA7C:
xor eax, eax
mov dword ptr [edi+18h], 0Fh
mov dword ptr [edi+14h], eax
mov byte ptr [edi+4h], al
ret
fallback_51EA60 ENDP

END
