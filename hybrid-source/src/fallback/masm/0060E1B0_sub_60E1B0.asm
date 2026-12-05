; Fallback MASM transcription for 0x0060E1B0 (sub_60E1B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79506B:DWORD
EXTERN off_7D2998:DWORD
EXTERN sub_600720:PROC
EXTERN sub_60ECC0:PROC

.code

PUBLIC fallback_60E1B0
fallback_60E1B0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79506B
push eax
mov dword ptr fs:[0], esp
push esi
mov esi, dword ptr [esp+14h]
mov dword ptr [esi], offset off_7D2998
xor eax, eax
push edi
lea edi, [esi+8]
mov word ptr [esi+4], 0FFFFh
mov dword ptr [edi+4], eax
mov dword ptr [edi+8], eax
mov dword ptr [edi+0Ch], eax
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+1Ch]
add eax, 8
push eax
call sub_60ECC0
mov eax, dword ptr [esi+0Ch]
push eax
lea eax, [esp+1Ch]
call sub_600720
mov cx, word ptr [eax]
add esp, 4
mov word ptr [esi+4], cx
mov ecx, dword ptr [esp+8h]
pop edi
mov eax, esi
mov dword ptr fs:[0], ecx
pop esi
add esp, 0Ch
ret 8
fallback_60E1B0 ENDP

END
