; Fallback MASM transcription for 0x00414B50 (sub_414B50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A27D6:DWORD
EXTERN aClosedForRecon:BYTE
EXTERN aCount:BYTE
EXTERN aObject:BYTE
EXTERN aPath:BYTE
EXTERN aPathlength:BYTE
EXTERN aPoint:BYTE
EXTERN aProperties:BYTE
EXTERN aVector:BYTE
EXTERN j__free:PROC
EXTERN sub_412A00:PROC
EXTERN sub_412F20:PROC
EXTERN sub_414310:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_414B50
fallback_414B50 PROC
push 0FFFFFFFFh
push offset SEH_7A27D6
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 74h
push ebx
push ebp
mov ebp, dword ptr [esp+8Ch]
push esi
push edi
lea eax, [esp+58h]
push eax
mov ebx, offset aVector
mov edi, ecx
call sub_6051E0
lea ecx, [esp+18h]
push ecx
mov ebx, offset aProperties
mov ecx, edi
mov dword ptr [esp+90h], 0
call sub_6053F0
mov byte ptr [esp+8Ch], 1
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, ebx
jnz L414BEB
mov eax, dword ptr [ebp+4]
cmp eax, ebx
jnz L414BBE
mov dword ptr [esp+10h], ebx
jmp L414BD8
L414BBE:
mov ecx, dword ptr [ebp+8]
sub ecx, eax
mov eax, 66666667h
imul ecx
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+10h], eax
L414BD8:
mov edx, dword ptr [edi]
push offset aCount
lea eax, [esp+14h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
jmp L414C05
L414BEB:
mov edx, dword ptr [edi]
push offset aCount
lea eax, [esp+14h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov ebx, ebp
call sub_412F20
xor ebx, ebx
L414C05:
lea ecx, [esp+18h]
push ecx
mov byte ptr [esp+90h], bl
call sub_6054E0
cmp dword ptr [esp+10h], ebx
mov esi, dword ptr [ebp+4]
mov dword ptr [esp+14h], ebx
jbe $+262
jmp L414C30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L414C30:
lea edx, [esp+38h]
push edx
mov ebx, offset aObject
mov ecx, edi
call sub_6053F0
mov byte ptr [esp+8Ch], 2
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, ebx
jnz L414C86
mov eax, dword ptr [edi]
push offset aPathlength
push esi
mov ecx, edi
call dword ptr [eax+3Ch]
mov edx, dword ptr [edi]
push offset aClosedForRecon
lea eax, [esi+2]
push eax
mov ecx, edi
call dword ptr [edx+38h]
push offset aPoint
lea ecx, [esi+4]
mov edx, offset aPath
call sub_414310
add esp, 4
jmp L414CFE
L414C86:
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
push offset aPathlength
lea eax, [esp+1Ch]
mov byte ptr [esp+90h], 3
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
mov edx, dword ptr [edi]
push offset aClosedForRecon
lea eax, [esp+1Eh]
push eax
mov ecx, edi
call dword ptr [edx+38h]
push offset aPoint
mov edx, offset aPath
lea ecx, [esp+20h]
call sub_414310
add esp, 4
lea ebx, [esp+18h]
mov eax, ebp
call sub_412A00
mov eax, dword ptr [esp+20h]
xor ebx, ebx
cmp eax, ebx
jz L414CF0
push eax
call j__free
add esp, 4
L414CF0:
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
xor ebx, ebx
L414CFE:
lea ecx, [esp+38h]
push ecx
mov byte ptr [esp+90h], bl
call sub_6054E0
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+10h]
add esi, 14h
inc eax
cmp eax, ecx
mov dword ptr [esp+14h], eax
jb $-241
L414D27:
lea edx, [esp+58h]
push edx
mov dword ptr [esp+90h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+84h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 80h
ret
fallback_414B50 ENDP

END
