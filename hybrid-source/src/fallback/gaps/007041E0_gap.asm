; Raw MASM transcription for 0x7041E0 (gap_7041E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76BE60:PROC

.code

PUBLIC fallback_7041E0
fallback_7041E0 PROC
push esi
mov esi, dword ptr [esp+8h]
mov eax, dword ptr [esi+4h]
push eax
call sub_76BE60
mov ecx, dword ptr [esi]
add esp, 4h
pop esi
mov dword ptr [esp+4h], ecx
jmp sub_76BE60
fallback_7041E0 ENDP

END
