; Raw MASM transcription for 0x44A010 (tail_44A010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_44A010
fallback_44A010 PROC
mov ecx, dword ptr [eax+8h]
mov dword ptr [eax+4h], 7B8638h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+8h], 7B8630h
mov ecx, dword ptr [eax+8h]
mov ecx, dword ptr [ecx+4h]
push esi
lea edx, [ecx-8h]
lea esi, [eax+0Ch]
mov dword ptr [ecx+eax+4h], edx
call sub_5AFA40
pop esi
ret
fallback_44A010 ENDP

END
