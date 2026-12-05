; Fallback MASM transcription for 0x006F6010 (sub_6F6010).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793748:DWORD
EXTERN _wcslen:PROC
EXTERN aMemoryError:BYTE
EXTERN aParameterError:BYTE
EXTERN aServerError:BYTE
EXTERN j__free:PROC
EXTERN jpt_6F605C:DWORD
EXTERN off_7E12C4:DWORD
EXTERN sub_402A90:PROC
EXTERN sub_402C90:PROC
EXTERN sub_6EB3B0:PROC
EXTERN sub_6F5560:PROC

.code

PUBLIC fallback_6F6010
fallback_6F6010 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_793748
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
mov eax, dword ptr [eax]
sub esp, 1Ch
push ebx
push esi
xor esi, esi
cmp eax, esi
push edi
mov edi, dword ptr [esp+40h]
jz $+246
mov dword ptr [esp+24h], 7
mov dword ptr [esp+20h], esi
mov word ptr [esp+10h], si
lea ecx, [eax-1]
cmp ecx, 3
mov dword ptr [esp+30h], esi
ja L6F60DB
jmp dword ptr jpt_6F605C[ecx*4]
push offset aMemoryError
call _wcslen
add esp, 4
push eax
mov eax, offset aMemoryError
lea ecx, [esp+10h]
call sub_402C90
jmp L6F60EF
push offset aParameterError
call _wcslen
add esp, 4
push eax
mov eax, offset aParameterError
lea ecx, [esp+10h]
call sub_402C90
jmp L6F60EF
push offset off_7E12C4
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E12C4
lea ecx, [esp+10h]
call sub_402C90
jmp L6F60EF
push offset aServerError
call _wcslen
add esp, 4
push eax
mov eax, offset aServerError
lea ecx, [esp+10h]
call sub_402C90
jmp L6F60EF
L6F60DB:
call sub_6F5560
mov ecx, eax
push esi
or eax, 0FFFFFFFFh
lea ebx, [esp+10h]
call sub_402A90
L6F60EF:
sub esp, 1Ch
mov ebx, esp
mov dword ptr [esp+5Ch], esp
mov dword ptr [ebx+18h], 7
mov dword ptr [ebx+14h], esi
push esi
or eax, 0FFFFFFFFh
lea ecx, [esp+2Ch]
mov word ptr [ebx+4], si
call sub_402A90
push 6
push edi
call sub_6EB3B0
cmp dword ptr [esp+24h], 8
jb L6F612F
mov ecx, dword ptr [esp+10h]
push ecx
call j__free
add esp, 4
L6F612F:
mov edx, dword ptr [esp+3Ch]
mov eax, dword ptr [edx]
mov ecx, dword ptr [esp+28h]
neg eax
sbb eax, eax
add eax, 6
mov dword ptr [edi+2D4h], eax
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 28h
ret
fallback_6F6010 ENDP

END
