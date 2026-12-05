; Fallback MASM transcription for 0x005B6310 (sub_5B6310).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F27A:DWORD
EXTERN aUserinput:BYTE
EXTERN sub_4FF730:PROC
EXTERN sub_599730:PROC
EXTERN sub_5B5F40:PROC
EXTERN sub_5B6970:PROC
EXTERN sub_5BB410:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC

.code

PUBLIC fallback_5B6310
fallback_5B6310 PROC
push 0FFFFFFFFh
push offset SEH_79F27A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push ebp
mov ebp, dword ptr [esp+44h]
push edi
lea eax, [esp+0Ch]
mov edi, ecx
push eax
mov ebx, offset aUserinput
mov ecx, ebp
call sub_6051E0
xor ebx, ebx
mov dword ptr [esp+40h], ebx
cmp dword ptr [ebp+10h], ebx
jnz L5B6386
lea ecx, [edi+60h]
push ecx
mov ecx, ebp
call sub_599730
lea edx, [edi+0FCh]
push edx
mov ecx, ebp
call sub_599730
lea eax, [edi+0C8h]
push eax
mov ecx, ebp
call sub_599730
mov edx, dword ptr [ebp+0]
push ebx
add edi, 58h
push edi
mov ecx, ebp
call dword ptr [edx+50h]
jmp L5B6409
L5B6386:
push esi
lea eax, [edi+60h]
push eax
mov ecx, ebp
call sub_599730
lea ecx, [edi+0FCh]
push ecx
mov ecx, ebp
call sub_599730
lea edx, [edi+0C8h]
push edx
mov ecx, ebp
call sub_599730
lea esi, [edi+0A8h]
call sub_4FF730
lea esi, [edi+0B4h]
call sub_4FF730
mov word ptr [edi+0C4h], 0FFFFh
mov dword ptr [edi+9Ch], ebx
mov dword ptr [edi+98h], ebx
mov byte ptr [edi+0A0h], 1
push ebx
mov byte ptr [edi+4], bl
mov eax, dword ptr [ebp+0]
lea esi, [edi+58h]
push esi
mov ecx, ebp
call dword ptr [eax+50h]
xor ecx, ecx
mov cl, byte ptr [esi]
mov eax, edi
push ecx
call sub_5B6970
mov esi, edi
call sub_5B5F40
call sub_5BB410
pop esi
L5B6409:
lea edx, [esp+0Ch]
push edx
mov dword ptr [esp+44h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+38h]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret 4
fallback_5B6310 ENDP

END
