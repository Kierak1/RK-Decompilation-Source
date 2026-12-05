; Fallback MASM transcription for 0x006A3890 (sub_6A3890).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CriticalSection:DWORD
EXTERN EnterCriticalSection:DWORD
EXTERN LeaveCriticalSection:DWORD
EXTERN NetConsole_Printf:PROC
EXTERN SEH_793A08:DWORD
EXTERN aDirectmusicErr:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_903B90:DWORD
EXTERN dword_903B9C:DWORD
EXTERN dword_A6FDD0:DWORD
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_6A4140:PROC
EXTERN sub_7576F0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6A3890
fallback_6A3890 PROC
push 0FFFFFFFFh
push offset SEH_793A08
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push esi
push edi
push offset CriticalSection
mov esi, ecx
mov dword ptr [esp+0Ch], offset CriticalSection
call dword ptr [EnterCriticalSection]
inc dword ptr dword_A6FDD0
mov eax, dword ptr [esp+1Ch]
add eax, 8
mov dword ptr [esp+14h], 0
cmp dword ptr [eax], 0
jz L6A38F2
jmp L6A38E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6A38E0:
mov ecx, dword ptr [eax]
cmp ecx, esi
jz $+196
lea eax, [ecx+0Ch]
cmp dword ptr [eax], 0
jnz L6A38E0
L6A38F2:
push 80004005h
call sub_7576F0
mov esi, eax
mov eax, dword ptr dword_903B90
test eax, eax
jnz L6A3928
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L6A3921
mov edx, eax
call sub_403F50
jmp L6A3923
L6A3921:
xor eax, eax
L6A3923:
mov dword ptr dword_903B90, eax
L6A3928:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L6A397B
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L6A396D
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L6A3963
mov edx, eax
call sub_403F50
jmp L6A3965
L6A3963:
xor eax, eax
L6A3965:
mov edi, eax
mov dword ptr dword_903B90, edi
L6A396D:
push esi
push offset aDirectmusicErr
call NetConsole_Printf
add esp, 8
L6A397B:
mov ecx, dword ptr dword_A6FDD0
dec ecx
push offset CriticalSection
mov dword ptr dword_A6FDD0, ecx
call dword ptr [LeaveCriticalSection]
pop edi
mov eax, esi
pop esi
mov ecx, dword ptr [esp+4h]
mov dword ptr fs:[0], ecx
add esp, 10h
ret 4
L6A39A8:
mov ecx, dword ptr [esi+0Ch]
mov dword ptr [eax], ecx
mov eax, dword ptr dword_903B9C
test eax, eax
jz L6A39DC
mov ecx, dword ptr [esi+8]
mov eax, dword ptr [eax+4]
mov edx, dword ptr [eax]
push ecx
mov ecx, dword ptr [esi+4]
push ecx
push eax
call dword ptr [edx+38h]
test eax, eax
jnz L6A39DC
mov edi, dword ptr dword_903B9C
mov edx, dword ptr [edi+14h]
mov dword ptr [esi+0Ch], edx
mov dword ptr [edi+14h], esi
jmp L6A39EA
L6A39DC:
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
mov edi, dword ptr dword_903B9C
L6A39EA:
test edi, edi
jz L6A39FC
mov eax, dword ptr [edi+14h]
test eax, eax
jz L6A39FC
push 0
call sub_6A4140
L6A39FC:
mov ecx, dword ptr dword_A6FDD0
dec ecx
push offset CriticalSection
mov dword ptr dword_A6FDD0, ecx
call dword ptr [LeaveCriticalSection]
mov ecx, dword ptr [esp+0Ch]
pop edi
xor eax, eax
pop esi
mov dword ptr fs:[0], ecx
add esp, 10h
ret 4
fallback_6A3890 ENDP

END
