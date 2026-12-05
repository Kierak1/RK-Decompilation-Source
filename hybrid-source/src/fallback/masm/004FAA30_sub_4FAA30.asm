; Fallback MASM transcription for 0x004FAA30 (sub_4FAA30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A32F9:DWORD
EXTERN aBoolUnitPrevAc:BYTE
EXTERN aConditionScrip:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN j__free:PROC
EXTERN off_7D3BB4:DWORD
EXTERN off_7D3BBC:DWORD
EXTERN sub_404060:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_55F170:PROC
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN sub_61E910:PROC
EXTERN sub_61EAB0:PROC
EXTERN unk_7E0A0C:DWORD
EXTERN unknown_libname_2:DWORD
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_4FAA30
fallback_4FAA30 PROC
push 0FFFFFFFFh
push offset SEH_7A32F9
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0B8h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+0D8h]
imul esi, 104h
push edi
mov edi, edx
mov eax, dword ptr [edi+1A8h]
mov ebx, ecx
mov byte ptr [esp+13h], 1
cmp dword ptr [esi+eax+70h], 10h
jb L4FAA78
mov eax, dword ptr [esi+eax+5Ch]
jmp L4FAA7C
L4FAA78:
lea eax, [esi+eax+5Ch]
L4FAA7C:
cmp byte ptr [eax], 0
jz $+533
lea ecx, [esp+14h]
push ecx
push offset aBoolUnitPrevAc
xor ebp, ebp
push eax
mov dword ptr [esp+20h], ebp
call sub_61EAB0
add esp, 0Ch
cmp eax, ebp
mov dword ptr [esp+18h], eax
jz $+505
cmp ebx, 0FFFFFFFFh
jz L4FAADD
mov eax, dword ptr [edi+1A8h]
imul ebx, 104h
add ebx, eax
mov eax, dword ptr [ebx+54h]
cmp eax, 0FFFFFFFFh
jz L4FAADD
mov ecx, dword ptr [edi+1C0h]
mov eax, dword ptr [ecx+eax*4]
cmp eax, ebp
jz L4FAADD
mov dx, word ptr [eax+8]
mov word ptr [esp+14h], dx
jmp L4FAAE4
L4FAADD:
mov word ptr [esp+14h], 0FFFFh
L4FAAE4:
lea eax, [esp+14h]
mov bx, word ptr [eax]
cmp dword ptr [esp+0DCh], 0FFFFFFFFh
jz L4FAB1C
mov eax, dword ptr [edi+1A8h]
mov esi, dword ptr [esi+eax+54h]
cmp esi, 0FFFFFFFFh
jz L4FAB1C
mov eax, dword ptr [edi+1C0h]
mov esi, dword ptr [eax+esi*4]
cmp esi, ebp
jz L4FAB1C
mov ax, word ptr [esi+8]
mov word ptr [esp+14h], ax
jmp L4FAB23
L4FAB1C:
mov word ptr [esp+14h], 0FFFFh
L4FAB23:
lea eax, [esp+14h]
mov si, word ptr [eax]
lea ecx, [esp+13h]
push ecx
lea eax, [esp+18h]
call sub_600720
mov dx, word ptr [eax]
xor eax, eax
mov word ptr [esp+20h], dx
mov dword ptr [esp+24h], eax
mov dword ptr [esp+0D4h], ebp
mov dword ptr [esp+58h], offset unk_7E0A0C
mov dword ptr [esp+54h], offset off_7D3BBC
mov dword ptr [esp+0ACh], offset off_7D3BB4
mov dword ptr [esp+0A8h], ebp
mov word ptr [esp+0A4h], 0FFFFh
mov byte ptr [esp+0D4h], 1
mov ebp, dword ptr [esp+20h]
xor ecx, ecx
push ecx
mov word ptr [esp+2Ch], si
mov ecx, dword ptr [esp+2Ch]
push ecx
xor edx, edx
push edx
mov word ptr [esp+3Ch], bx
mov edx, dword ptr [esp+3Ch]
push edx
push eax
mov eax, dword ptr [esp+30h]
push ebp
push eax
lea ecx, [esp+70h]
call sub_61D530
add edi, 138h
push edi
mov ecx, offset word_7B9630
lea esi, [esp+0D0h]
mov byte ptr [esp+0A8h], 1
call sub_409020
push eax
mov edi, offset word_7B9630
lea esi, [esp+5Ch]
mov byte ptr [esp+0F8h], 2
call sub_4090C0
add esp, 28h
mov byte ptr [esp+0D0h], 3
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
cmp ecx, ebx
jb L4FAC02
mov eax, dword ptr [eax+4]
jmp L4FAC05
L4FAC02:
add eax, 4
L4FAC05:
mov edi, eax
lea esi, [esp+50h]
call sub_61E910
cmp dword ptr [esp+4Ch], ebx
jb L4FAC23
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L4FAC23:
mov byte ptr [esp+0D0h], 1
cmp dword ptr [esp+0C4h], ebx
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], 0
mov byte ptr [esp+38h], 0
jb L4FAC59
mov edx, dword ptr [esp+0B0h]
push edx
call j__free
add esp, 4
L4FAC59:
push 0
push 0FFFFFFFh
lea ebx, [esp+58h]
call sub_61D950
mov ecx, ebx
mov byte ptr [esp+0D0h], 0
call sub_61D820
push ebp
mov dword ptr [esp+0D4h], 0FFFFFFFFh
call sub_600600
mov al, byte ptr [esp+17h]
add esp, 4
test al, al
jz L4FACDC
L4FAC94:
lea eax, [esp+0DCh]
jmp L4FACF0
L4FAC9D:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4FACD7
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset unknown_libname_2
push offset aConditionScrip
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L4FACD7:
mov byte ptr [esp+13h], 0
L4FACDC:
mov eax, dword ptr [esp+0DCh]
or eax, 800000h
mov dword ptr [esp+18h], eax
lea eax, [esp+18h]
L4FACF0:
mov edx, dword ptr [esp+0D8h]
call sub_55F170
mov ecx, dword ptr [esp+0C8h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0C4h
ret 8
fallback_4FAA30 ENDP

END
