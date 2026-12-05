; Raw MASM transcription for 0x50DC70 (tail_50DC70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50E160:PROC
EXTERN sub_50E390:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_50DC70
fallback_50DC70 PROC
push esi
push edi
lea edi, [ecx-8h]
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+4h]
lea esi, [edi+8h]
mov dword ptr [ecx+esi-8h], 7C6278h
mov edx, dword ptr [esi-8h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-8h]
mov dword ptr [eax+esi-0Ch], ecx
lea ecx, [edi+6510h]
call sub_50E390
mov ecx, esi
call sub_50E160
test byte ptr [esp+0Ch], 1h
je L50DCB4
push edi
call sub_76B9B9
add esp, 4h
L50DCB4:
mov eax, edi
pop edi
pop esi
ret 4h
fallback_50DC70 ENDP

END
