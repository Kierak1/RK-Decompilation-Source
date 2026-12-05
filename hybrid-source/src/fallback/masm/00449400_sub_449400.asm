; Fallback MASM transcription for 0x00449400 (sub_449400).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F27A:DWORD
EXTERN aId_0:BYTE
EXTERN aLastfight:BYTE
EXTERN aSquad:BYTE
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_60B0A0:PROC

.code

PUBLIC fallback_449400
fallback_449400 PROC
push 0FFFFFFFFh
push offset SEH_79F27A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push esi
mov esi, dword ptr [esp+44h]
push edi
lea eax, [esp+0Ch]
mov edi, ecx
push eax
mov ebx, offset aSquad
mov ecx, esi
call sub_6051E0
push esi
mov ecx, edi
mov dword ptr [esp+44h], 0
call sub_60B0A0
mov edx, dword ptr [esi]
push offset aId_0
lea eax, [edi+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
mov edx, dword ptr [esi]
push offset aLastfight
lea eax, [edi+0D0h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [edi+20h]
lea ecx, [edi+20h]
push esi
call dword ptr [edx+4]
mov eax, dword ptr [edi+4Ch]
lea ecx, [edi+4Ch]
push esi
call dword ptr [eax+4]
mov edx, dword ptr [edi+78h]
lea ecx, [edi+78h]
push esi
call dword ptr [edx+4]
mov eax, dword ptr [edi+0A4h]
lea ecx, [edi+0A4h]
push esi
call dword ptr [eax+4]
cmp dword ptr [esi+10h], 1
jnz L4494A2
mov word ptr [edi+0D4h], 0FFFFh
L4494A2:
lea ecx, [esp+0Ch]
push ecx
mov dword ptr [esp+44h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret 4
fallback_449400 ENDP

END
