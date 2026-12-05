; Raw MASM transcription for 0x50CFF0 (tail_50CFF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_507760:PROC
EXTERN sub_50A580:PROC
EXTERN sub_693B70:PROC

.code

PUBLIC fallback_50CFF0
fallback_50CFF0 PROC
push esi
mov esi, ecx
call sub_507760
test al, al
je L50D016
mov ecx, dword ptr [903B4Ch]
test ecx, ecx
je L50D016
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax]
mov dword ptr [903B4Ch], 0h
L50D016:
mov ecx, dword ptr [esi-2Ch]
mov edx, dword ptr [ecx+4h]
lea ecx, [edx+esi-2Ch]
call sub_50A580
mov ecx, dword ptr [903B7Ch]
test ecx, ecx
mov esi, eax
je L50D037
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax]
L50D037:
mov dword ptr [903B7Ch], 0h
call sub_693B70
mov eax, esi
pop esi
ret
fallback_50CFF0 ENDP

END
