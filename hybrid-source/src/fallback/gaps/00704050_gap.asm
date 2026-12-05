; Raw MASM transcription for 0x704050 (gap_704050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_702070:PROC

.code

PUBLIC fallback_704050
fallback_704050 PROC
mov eax, dword ptr [esp+8h]
push edi
mov edi, dword ptr [eax]
test edi, edi
je L70406C
call sub_702070
test eax, eax
mov ecx, dword ptr [esp+8h]
mov dword ptr [ecx], eax
jne L704076
pop edi
ret
L70406C:
mov edx, dword ptr [esp+8h]
mov dword ptr [edx], 0h
L704076:
mov eax, 1h
pop edi
ret
fallback_704050 ENDP

END
