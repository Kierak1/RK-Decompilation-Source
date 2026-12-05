; Fallback MASM transcription for 0x004FF510 (sub_4FF510).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F27A:DWORD
EXTERN aLength_0:BYTE
EXTERN aWaitlist:BYTE
EXTERN sub_4FEA60:PROC
EXTERN sub_53F680:PROC
EXTERN sub_53F6C0:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC

.code

PUBLIC fallback_4FF510
fallback_4FF510 PROC
push 0FFFFFFFFh
push offset SEH_79F27A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+58h]
push edi
lea eax, [esp+20h]
mov ebp, ecx
push eax
mov ebx, offset aWaitlist
mov ecx, esi
call sub_6051E0
mov dword ptr [esp+54h], 0
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [esi]
push offset aLength_0
lea eax, [esp+14h]
mov dword ptr [esp+14h], ecx
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov eax, dword ptr [esi+10h]
test eax, eax
jnz L4FF588
mov eax, dword ptr [ebp+8]
mov edi, dword ptr [eax]
cmp edi, eax
db 00Fh, 084h, 07Fh, 000h, 000h, 000h
L4FF577:
lea ecx, [edi+8]
call sub_4FEA60
mov edi, dword ptr [edi]
cmp edi, dword ptr [ebp+8]
jnz L4FF577
jmp L4FF5F6
L4FF588:
mov eax, dword ptr [esp+10h]
test eax, eax
jz L4FF5F6
lea ebx, [ebp+4]
mov ebp, 0FFFFh
jmp L4FF5A0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4FF5A0:
mov esi, dword ptr [esp+5Ch]
lea ecx, [esp+14h]
mov word ptr [esp+18h], bp
mov word ptr [esp+1Ah], bp
mov word ptr [esp+1Ch], bp
mov word ptr [esp+1Eh], bp
mov dword ptr [esp+14h], 0
call sub_4FEA60
mov edi, dword ptr [ebx+4]
mov ecx, dword ptr [edi+4]
push ecx
push edi
lea esi, [esp+1Ch]
call sub_53F680
mov ecx, 1
mov edx, ebx
mov esi, eax
call sub_53F6C0
mov dword ptr [edi+4], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
dec dword ptr [esp+10h]
jnz L4FF5A0
L4FF5F6:
lea edx, [esp+20h]
push edx
mov dword ptr [esp+58h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+4Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 48h
ret 4
fallback_4FF510 ENDP

END
