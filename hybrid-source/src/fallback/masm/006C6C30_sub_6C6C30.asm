; Fallback MASM transcription for 0x006C6C30 (sub_6C6C30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN __aulldiv:PROC
EXTERN _sprintf:PROC
EXTERN aGlobal:BYTE
EXTERN aGlobal_0:BYTE
EXTERN aMhz1Mhz:BYTE
EXTERN aMhzI64dMhz:BYTE
EXTERN aProfile_0:BYTE
EXTERN aProfile_1:BYTE
EXTERN aTotal102gTotal:BYTE
EXTERN aXmlVersion10Xm:BYTE
EXTERN flt_7E424C:DWORD
EXTERN flt_7E4450:DWORD
EXTERN j__free:PROC
EXTERN loc_79707B:DWORD
EXTERN sub_405520:PROC
EXTERN sub_6C6B10:PROC
EXTERN sub_6C6B90:PROC
EXTERN sub_6C6E80:PROC
EXTERN timeGetTime:DWORD

.code

PUBLIC fallback_6C6C30
fallback_6C6C30 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79707B
push eax
mov eax, 2028h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebp
mov ebp, dword ptr [esp+203Ch]
push esi
push edi
xor edi, edi
cmp ebp, edi
mov esi, ecx
jz $+506
push ebx
mov bl, byte ptr [esi+18h]
test bl, bl
mov byte ptr [esp+13h], bl
jz L6C6C76
call sub_6C6B90
L6C6C76:
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], edi
mov byte ptr [esp+18h], 0
mov dword ptr [esp+2040h], edi
call dword ptr [timeGetTime]
mov eax, 4Ch
mov ecx, offset aXmlVersion10Xm
lea edx, [esp+14h]
call sub_405520
mov eax, 0Ah
mov ecx, offset aProfile_0
lea edx, [esp+14h]
call sub_405520
mov eax, 9
mov ecx, offset aGlobal
lea edx, [esp+14h]
call sub_405520
fild dword ptr [esi+4]
mov eax, dword ptr [esi+4]
test eax, eax
jge L6C6CDD
fadd dword ptr flt_7E424C
L6C6CDD:
fmul dword ptr flt_7E4450
sub esp, 8
lea ecx, [esp+40h]
fstp qword ptr [esp]
push offset aTotal102gTotal
push ecx
call _sprintf
lea eax, [esp+48h]
add esp, 10h
lea edx, [eax+1]
L6C6D02:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6C6D02
sub eax, edx
lea ecx, [esp+38h]
lea edx, [esp+14h]
call sub_405520
mov eax, dword ptr [esi+4]
cmp eax, edi
jz L6C6D4B
mov ecx, dword ptr [esi+10h]
mov edx, 3E8h
mul edx
push edx
push eax
mov eax, dword ptr [esi+14h]
push eax
push ecx
call __aulldiv
push edx
push eax
lea edx, [esp+40h]
push offset aMhzI64dMhz
push edx
call _sprintf
add esp, 10h
jmp L6C6D5D
L6C6D4B:
lea eax, [esp+38h]
push offset aMhz1Mhz
push eax
call _sprintf
add esp, 8
L6C6D5D:
lea eax, [esp+38h]
lea edx, [eax+1]
L6C6D64:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6C6D64
sub eax, edx
lea ecx, [esp+38h]
lea edx, [esp+14h]
call sub_405520
mov eax, 0Ah
mov ecx, offset aGlobal_0
lea edx, [esp+14h]
call sub_405520
mov eax, dword ptr [esi+4]
cmp eax, edi
jz L6C6E04
mov ecx, dword ptr [esi+14h]
mov edx, dword ptr [esi+10h]
push edi
push eax
push ecx
push edx
call __aulldiv
mov ebx, eax
mov dword ptr [esp+34h], edx
xor ebp, ebp
jmp L6C6DB0
db 08Dh, 049h, 000h
L6C6DB0:
mov eax, dword ptr [esi+20h]
test eax, eax
jz L6C6DF9
mov ecx, dword ptr [esi+24h]
sub ecx, eax
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp edi, eax
jnb L6C6DF9
mov ecx, dword ptr [esi+14h]
mov edx, dword ptr [esi+10h]
mov eax, dword ptr [esi+20h]
push ecx
mov ecx, dword ptr [esp+38h]
push edx
push ecx
push ebx
lea edx, [esp+24h]
push edx
lea ecx, [esp+4Ch]
add eax, ebp
push ecx
call sub_6C6E80
inc edi
add ebp, 64h
jmp L6C6DB0
L6C6DF9:
mov bl, byte ptr [esp+13h]
mov ebp, dword ptr [esp+2048h]
L6C6E04:
mov eax, 0Bh
mov ecx, offset aProfile_1
lea edx, [esp+14h]
call sub_405520
mov eax, dword ptr [esp+2Ch]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+18h]
jnb L6C6E2C
lea eax, [esp+18h]
L6C6E2C:
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [ebp+0]
push 0
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+14h]
test bl, bl
pop ebx
jz L6C6E46
call sub_6C6B10
L6C6E46:
cmp dword ptr [esp+28h], edi
jb L6C6E59
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L6C6E59:
mov ecx, dword ptr [esp+2034h]
pop edi
pop esi
xor eax, eax
pop ebp
mov dword ptr fs:[0], ecx
add esp, 2034h
ret 4
fallback_6C6C30 ENDP

END
