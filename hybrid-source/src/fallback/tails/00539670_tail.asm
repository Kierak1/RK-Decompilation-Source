; Raw MASM transcription for 0x539670 (tail_539670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_406BA0:PROC
EXTERN sub_50CFF0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_539670
fallback_539670 PROC
mov eax, dword ptr [8F35CCh]
test eax, eax
push edi
mov edi, ecx
je L539699
push esi
push eax
mov esi, eax
call sub_406BA0
push esi
call sub_76B9B9
add esp, 4h
mov dword ptr [8F35CCh], 0h
pop esi
L539699:
mov eax, dword ptr [edi-14h]
mov ecx, dword ptr [eax+8h]
lea ecx, [ecx+edi+18h]
pop edi
jmp sub_50CFF0
fallback_539670 ENDP

END
