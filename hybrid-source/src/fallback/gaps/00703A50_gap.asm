; Raw MASM transcription for 0x703A50 (gap_703A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BE60:PROC

.code

PUBLIC fallback_703A50
fallback_703A50 PROC
push esi
mov esi, dword ptr [esp+8h]
mov eax, dword ptr [esi]
push eax
call sub_76BE60
mov ecx, dword ptr [esi+4h]
push ecx
call sub_76BE60
mov edx, dword ptr [esi+8h]
add esp, 8h
pop esi
mov dword ptr [esp+4h], edx
jmp sub_76BE60
fallback_703A50 ENDP

END
