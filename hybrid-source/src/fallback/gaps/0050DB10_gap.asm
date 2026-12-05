; Raw MASM transcription for 0x50DB10 (gap_50DB10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_509610:PROC
EXTERN sub_55D020:PROC

.code

PUBLIC fallback_50DB10
fallback_50DB10 PROC
mov eax, dword ptr [ecx-2Ch]
mov edx, dword ptr [eax+4h]
push esi
lea ecx, [edx+ecx-2Ch]
call sub_509610
mov esi, eax
mov eax, dword ptr [90379Ch]
push 0h
push eax
mov ecx, 7BEC10h
call sub_55D020
mov eax, esi
pop esi
ret
fallback_50DB10 ENDP

END
