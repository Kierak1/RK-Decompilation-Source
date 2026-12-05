; Raw MASM transcription for 0x4C5630 (tail_4C5630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_448E80:PROC

.code

PUBLIC fallback_4C5630
fallback_4C5630 PROC
push esi
mov esi, dword ptr [esp+8h]
test esi, esi
je L4C5665
mov ax, word ptr [esi+8h]
mov word ptr [esp+8h], ax
mov edx, dword ptr [esp+8h]
mov eax, dword ptr [ecx-5Ch]
push edx
mov edx, dword ptr [eax+4h]
lea eax, [edx+ecx+1B0h]
call sub_448E80
mov eax, dword ptr [esi]
push 80000h
mov ecx, esi
call dword ptr [eax+4Ch]
L4C5665:
pop esi
ret 4h
fallback_4C5630 ENDP

END
