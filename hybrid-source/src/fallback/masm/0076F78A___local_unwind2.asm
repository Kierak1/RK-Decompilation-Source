; Fallback MASM transcription for 0x0076F78A (__local_unwind2).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __NLG_Notify:PROC
EXTERN __unwind_handler:DWORD

.code

PUBLIC fallback_76F78A
fallback_76F78A PROC
push ebx
push esi
push edi
mov eax, dword ptr [esp+10h]
push eax
push 0FFFFFFFEh
push offset __unwind_handler
push dword ptr fs:[0]
mov dword ptr fs:[0], esp
L76F7A7:
mov eax, dword ptr [esp+20h]
mov ebx, dword ptr [eax+8]
mov esi, dword ptr [eax+0Ch]
cmp esi, 0FFFFFFFFh
jz L76F7E4
cmp esi, dword ptr [esp+24h]
jz L76F7E4
lea esi, [esi+esi*2]
mov ecx, dword ptr [ebx+esi*4]
mov dword ptr [esp+8h], ecx
mov dword ptr [eax+0Ch], ecx
cmp dword ptr [ebx+esi*4+4], 0
jnz L76F7E2
push 101h
mov eax, dword ptr [ebx+esi*4+8]
call __NLG_Notify
call dword ptr [ebx+esi*4+8]
L76F7E2:
jmp L76F7A7
L76F7E4:
pop dword ptr fs:[0]
add esp, 0Ch
pop edi
pop esi
pop ebx
ret
fallback_76F78A ENDP

END
