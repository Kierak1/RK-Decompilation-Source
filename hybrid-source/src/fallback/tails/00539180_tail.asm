; Raw MASM transcription for 0x539180 (tail_539180).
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

PUBLIC fallback_539180
fallback_539180 PROC
push esi
push edi
lea edi, [ecx-14h]
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+4h]
lea esi, [edi+14h]
mov dword ptr [ecx+esi-14h], 7C8428h
mov edx, dword ptr [esi-14h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-14h]
mov dword ptr [eax+esi-18h], ecx
lea ecx, [edi+651Ch]
call sub_50E390
mov ecx, esi
call sub_50E160
test byte ptr [esp+0Ch], 1h
je L5391C4
push edi
call sub_76B9B9
add esp, 4h
L5391C4:
mov eax, edi
pop edi
pop esi
ret 4h
fallback_539180 ENDP

END
