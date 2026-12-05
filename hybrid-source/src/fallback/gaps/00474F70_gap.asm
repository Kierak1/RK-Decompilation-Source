; Raw MASM transcription for 0x474F70 (gap_474F70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_475121:PROC
EXTERN sub_6AA4E0:PROC

.code

PUBLIC fallback_474F70
fallback_474F70 PROC
L474F70:
call sub_6AA4E0
test al, al
jne L474F70
cmp esi, ebx
je L474F85
mov edx, dword ptr [esi]
push 1h
mov ecx, esi
call dword ptr [edx]
L474F85:
mov eax, dword ptr [esp+41050h]
mov ecx, dword ptr [eax+64h]
mov eax, dword ptr [ecx+7Ch]
xor ebp, ebp
cmp eax, ebx
jle sub_475121
xor edi, edi
fallback_474F70 ENDP

END
