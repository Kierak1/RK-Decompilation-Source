; Fallback MASM transcription for 0x00609170 (sub_609170).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792648:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN __TI2PAVCVXPersistException@@:DWORD
EXTERN aData:BYTE
EXTERN aFilesize:BYTE
EXTERN j__free:PROC
EXTERN off_80A880:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_76B750:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_609170
fallback_609170 PROC
push 0FFFFFFFFh
push offset SEH_792648
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 18h
push ebx
push ebp
push esi
push 100000h
mov esi, ecx
call sub_76B7F4
mov ebx, eax
add esp, 4
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+2Ch], 0
mov eax, dword ptr [edi+10h]
test eax, eax
db 00Fh, 085h, 003h, 001h, 000h, 000h
lea eax, [esp+10h]
push eax
push 0C3h
push esi
call dword ptr [off_80D7A0]
mov ebp, eax
add esp, 0Ch
mov dword ptr [esp+20h], ebp
mov byte ptr [esp+2Ch], 1
mov eax, dword ptr [esp+10h]
test eax, eax
jz L609205
push 4
call sub_76B750
add esp, 4
test eax, eax
jz L6091F0
mov ecx, dword ptr [esp+10h]
mov dword ptr [eax], ecx
jmp L6091F2
L6091F0:
xor eax, eax
L6091F2:
push offset __TI2PAVCVXPersistException@@
lea edx, [esp+1Ch]
push edx
mov dword ptr [esp+20h], eax
call __CxxThrowException@8
L609205:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+20h]
mov edx, dword ptr [edi]
mov dword ptr [esp+0Ch], eax
push offset aFilesize
lea eax, [esp+10h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov eax, dword ptr [esp+0Ch]
test eax, eax
jz L609275
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L609230:
cmp eax, 100000h
mov esi, eax
jb L60923E
mov esi, 100000h
L60923E:
mov edx, dword ptr [ebp+0]
lea eax, [esp+14h]
push eax
push esi
push ebx
mov ecx, ebp
call dword ptr [edx+0Ch]
cmp dword ptr [esp+14h], esi
mov dword ptr [esp+10h], eax
jnz L609289
test eax, eax
jnz L609289
mov edx, dword ptr [edi]
push offset aData
push esi
push ebx
mov ecx, edi
call dword ptr [edx+24h]
mov eax, dword ptr [esp+0Ch]
sub eax, esi
mov dword ptr [esp+0Ch], eax
jnz L609230
L609275:
mov byte ptr [esp+2Ch], 0
mov eax, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [eax+8]
db 0E9h, 0FBh, 000h, 000h, 000h
L609289:
push 4
call sub_76B750
add esp, 4
test eax, eax
jz L6092A1
mov ecx, dword ptr off_80A880
mov dword ptr [eax], ecx
jmp L6092A3
L6092A1:
xor eax, eax
L6092A3:
push offset __TI2PAVCVXPersistException@@
lea edx, [esp+1Ch]
push edx
mov dword ptr [esp+20h], eax
call __CxxThrowException@8
L6092B6:
lea ecx, [esp+10h]
push ecx
push 0CFh
push esi
call dword ptr [off_80D7A0]
mov ebp, eax
add esp, 0Ch
mov dword ptr [esp+20h], ebp
mov byte ptr [esp+2Ch], 2
mov eax, dword ptr [esp+10h]
test eax, eax
jz L609308
push 4
call sub_76B750
add esp, 4
test eax, eax
jz L6092F3
mov edx, dword ptr [esp+10h]
mov dword ptr [eax], edx
jmp L6092F5
L6092F3:
xor eax, eax
L6092F5:
mov dword ptr [esp+18h], eax
push offset __TI2PAVCVXPersistException@@
lea eax, [esp+1Ch]
push eax
call __CxxThrowException@8
L609308:
mov edx, dword ptr [ebp+0]
push 0
push 0
mov ecx, ebp
call dword ptr [edx+1Ch]
mov eax, dword ptr [edi]
push offset aFilesize
lea ecx, [esp+10h]
push ecx
mov ecx, edi
call dword ptr [eax+44h]
mov eax, dword ptr [esp+0Ch]
test eax, eax
jz L609375
db 08Dh, 049h, 000h
L609330:
cmp eax, 100000h
mov esi, eax
jb L60933E
mov esi, 100000h
L60933E:
mov edx, dword ptr [edi]
push offset aData
push esi
push ebx
mov ecx, edi
call dword ptr [edx+24h]
mov eax, dword ptr [ebp+0]
lea ecx, [esp+14h]
push ecx
push esi
push ebx
mov ecx, ebp
call dword ptr [eax+14h]
cmp dword ptr [esp+14h], esi
mov dword ptr [esp+10h], eax
jnz L60939F
test eax, eax
jnz L60939F
mov eax, dword ptr [esp+0Ch]
sub eax, esi
mov dword ptr [esp+0Ch], eax
jnz L609330
L609375:
mov byte ptr [esp+2Ch], 0
mov edx, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [edx+8]
L609384:
push ebx
call j__free
mov ecx, dword ptr [esp+28h]
add esp, 4
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 24h
ret
L60939F:
push 4
call sub_76B750
add esp, 4
test eax, eax
jz L6093B7
mov edx, dword ptr off_80A880
mov dword ptr [eax], edx
jmp L6093B9
L6093B7:
xor eax, eax
L6093B9:
mov dword ptr [esp+18h], eax
push offset __TI2PAVCVXPersistException@@
lea eax, [esp+1Ch]
push eax
call __CxxThrowException@8
fallback_609170 ENDP

END
