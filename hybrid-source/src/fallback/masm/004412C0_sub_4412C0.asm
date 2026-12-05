; Fallback MASM transcription for 0x004412C0 (sub_4412C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F27A:DWORD
EXTERN aBounds:BYTE
EXTERN aCenterPt:BYTE
EXTERN aCentralObj:BYTE
EXTERN aDonotattackgai:BYTE
EXTERN aGaika:BYTE
EXTERN aGaikaType_0:BYTE
EXTERN aHighpriorityga:BYTE
EXTERN aIndex:BYTE
EXTERN aLsa:BYTE
EXTERN aMaxRadius:BYTE
EXTERN aSize:BYTE
EXTERN aStartPt:BYTE
EXTERN dword_86C700:DWORD
EXTERN sub_444C80:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_606E30:PROC

.code

PUBLIC fallback_4412C0
fallback_4412C0 PROC
push 0FFFFFFFFh
push offset SEH_79F27A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+4Ch]
lea eax, [esp+10h]
mov ebp, ecx
push eax
mov ebx, offset aGaika
mov ecx, edi
call sub_6051E0
push edi
mov ecx, ebp
mov dword ptr [esp+48h], 0
call sub_606E30
lea esi, [ebp+0Ch]
call sub_444C80
mov edx, dword ptr [edi]
push offset aCenterPt
lea eax, [ebp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+20h]
lea esi, [ebp+2E4h]
mov ebx, 10h
jmp L441330
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L441330:
mov edx, dword ptr [esi-2C0h]
lea ecx, [esi-2C0h]
push edi
call dword ptr [edx+4]
mov eax, dword ptr [esi]
push edi
mov ecx, esi
call dword ptr [eax+4]
mov edx, dword ptr [esi+2C0h]
lea ecx, [esi+2C0h]
push edi
call dword ptr [edx+4]
add esi, 2Ch
dec ebx
jnz L441330
mov eax, dword ptr [ebp+914h]
mov edx, dword ptr [edi]
mov dword ptr [esp+4Ch], eax
push offset aGaikaType_0
lea eax, [esp+50h]
push eax
mov ecx, edi
call dword ptr [edx+48h]
mov ecx, dword ptr [esp+4Ch]
mov dword ptr [ebp+914h], ecx
mov edx, dword ptr [edi]
push offset aStartPt
lea eax, [ebp+918h]
push eax
mov ecx, edi
call dword ptr [edx+20h]
mov edx, dword ptr [edi]
push offset aIndex
lea eax, [ebp+920h]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
mov edx, dword ptr [edi]
push offset aLsa
lea eax, [ebp+922h]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
mov edx, dword ptr [edi]
push offset aMaxRadius
lea eax, [ebp+924h]
push eax
mov ecx, edi
call dword ptr [edx+48h]
mov edx, dword ptr [edi]
push offset aSize
lea eax, [ebp+928h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aBounds
lea eax, [ebp+92Ch]
push eax
mov ecx, edi
call dword ptr [edx+1Ch]
mov edx, dword ptr [edi]
push offset aCentralObj
lea eax, [ebp+93Ch]
push eax
mov ecx, edi
call dword ptr [edx+18h]
lea esi, [ebp+904h]
mov ebx, 10h
mov ebp, 79h
L441418:
mov eax, dword ptr [edi+10h]
test eax, eax
jz L44142D
cmp dword ptr dword_86C700, ebp
jnb L44142D
mov byte ptr [esi-10h], 0
jmp L44143D
L44142D:
mov edx, dword ptr [edi]
push offset aDonotattackgai
lea eax, [esi-10h]
push eax
mov ecx, edi
call dword ptr [edx+50h]
L44143D:
mov eax, dword ptr [edi+10h]
test eax, eax
jz L441451
cmp dword ptr dword_86C700, ebp
jnb L441451
mov byte ptr [esi], 0
jmp L44145E
L441451:
mov edx, dword ptr [edi]
push offset aHighpriorityga
push esi
mov ecx, edi
call dword ptr [edx+50h]
L44145E:
inc esi
dec ebx
jnz L441418
lea eax, [esp+10h]
push eax
mov dword ptr [esp+48h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+3Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret 4
fallback_4412C0 ENDP

END
