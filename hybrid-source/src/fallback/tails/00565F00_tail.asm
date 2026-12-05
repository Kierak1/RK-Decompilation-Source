; Raw MASM transcription for 0x565F00 (tail_565F00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_565D30:PROC

.code

PUBLIC fallback_565F00
fallback_565F00 PROC
push esi
mov esi, eax
add esi, 0D38h
mov eax, esi
call sub_565D30
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7B8638h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7B8630h
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-8h]
mov dword ptr [eax+esi], ecx
pop esi
ret
fallback_565F00 ENDP

END
