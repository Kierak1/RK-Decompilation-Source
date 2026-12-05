; Fallback MASM transcription for 0x005FF140 (sub_5FF140).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79826A:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_5F96F0:PROC
EXTERN sub_5FB010:PROC
EXTERN sub_5FB070:PROC
EXTERN sub_5FB250:PROC
EXTERN sub_5FB2D0:PROC
EXTERN sub_5FF0D0:PROC
EXTERN sub_5FF500:PROC
EXTERN sub_5FF5E0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5FF140
fallback_5FF140 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79826A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 18h
mov ecx, dword ptr [ebp+0Ch]
push ebx
mov ebx, dword ptr [ebp+8h]
mov eax, dword ptr [ebx+0Ch]
push esi
push edi
mov edi, dword ptr [ebp+10h]
cmp eax, edi
mov dword ptr [ebp-10h], esp
mov dword ptr [ebp-24h], ecx
ja L5FF17B
sub edi, eax
mov dword ptr [ebp-14h], edi
jmp L5FF180
L5FF17B:
sub edi, eax
mov dword ptr [ebp-14h], edi
L5FF180:
mov eax, dword ptr [ebx+10h]
mov esi, dword ptr [ebp+20h]
mov ecx, dword ptr [ebp+14h]
mov edx, eax
mov dword ptr [ebp-1Ch], eax
mov eax, dword ptr [ebp+1Ch]
mov dword ptr [ebp+0Ch], eax
mov eax, dword ptr [ebp+18h]
sub edx, edi
sub esi, eax
cmp edi, edx
mov dword ptr [ebp-18h], edx
mov dword ptr [ebp+0Ch], ecx
jnb L5FF343
cmp edi, esi
mov dword ptr [ebp-4h], 0
jnb L5FF2AF
mov dword ptr [ebp-24h], ecx
mov ecx, esi
sub ecx, edi
add eax, ecx
mov dword ptr [ebp-20h], eax
L5FF1C4:
mov edx, dword ptr [ebp-24h]
cmp dword ptr [ebp+14h], edx
jnz L5FF1D1
cmp dword ptr [ebp+18h], eax
jz L5FF1F3
L5FF1D1:
mov ecx, dword ptr [edx+8]
dec eax
cmp ecx, eax
mov dword ptr [ebp+10h], eax
ja L5FF1DE
sub eax, ecx
L5FF1DE:
mov ecx, dword ptr [edx+4]
mov edi, dword ptr [ecx+eax*4]
mov eax, ebx
call sub_5FF5E0
mov eax, dword ptr [ebp+10h]
mov edi, dword ptr [ebp-14h]
jmp L5FF1C4
L5FF1F3:
mov dword ptr [ebp+10h], edi
L5FF1F6:
mov eax, dword ptr [ebp+10h]
test eax, eax
mov eax, dword ptr [ebx+0Ch]
jbe L5FF295
lea edx, [esi-1]
add eax, edx
mov ecx, ebx
mov edx, dword ptr [ecx+8]
cmp edx, eax
ja L5FF214
sub eax, edx
L5FF214:
mov edx, dword ptr [ecx+4]
mov eax, dword ptr [edx+eax*4]
mov ecx, dword ptr [ebx+10h]
mov dword ptr [ebp-18h], eax
mov eax, dword ptr [ebx+8]
inc ecx
cmp eax, ecx
ja L5FF22F
push 1
call sub_5FB070
L5FF22F:
mov edi, dword ptr [ebx+0Ch]
test edi, edi
jnz L5FF23E
mov edx, dword ptr [ebx+8]
mov dword ptr [ebp+18h], edx
mov edi, edx
L5FF23E:
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+edi*4-4]
dec edi
test ecx, ecx
mov dword ptr [ebp+18h], edi
jnz L5FF25D
push 64h
call sub_76B750
mov ecx, dword ptr [ebx+4]
add esp, 4
mov dword ptr [ecx+edi*4], eax
L5FF25D:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+edi*4]
test eax, eax
mov ecx, 1
mov byte ptr [ebp-4h], cl
jz L5FF27B
mov edi, dword ptr [ebp-18h]
push eax
call sub_5FB2D0
mov edi, dword ptr [ebp+18h]
L5FF27B:
mov byte ptr [ebp-4h], 0
mov ecx, dword ptr [ebx+10h]
mov eax, dword ptr [ebp+10h]
inc ecx
dec eax
mov dword ptr [ebx+0Ch], edi
mov dword ptr [ebx+10h], ecx
mov dword ptr [ebp+10h], eax
jmp L5FF1F6
L5FF295:
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ebp+20h]
push ecx
mov ecx, dword ptr [ebp-20h]
add eax, esi
push eax
mov eax, dword ptr [ebp+1Ch]
push ebx
push edx
mov edx, dword ptr [ebp-24h]
jmp L5FF43D
L5FF2AF:
mov dword ptr [ebp+10h], esi
L5FF2B2:
mov eax, dword ptr [ebp+10h]
test eax, eax
mov eax, dword ptr [ebx+0Ch]
jbe L5FF2DE
lea edx, [esi-1]
mov ecx, ebx
add eax, edx
mov edx, dword ptr [ecx+8]
cmp edx, eax
ja L5FF2CC
sub eax, edx
L5FF2CC:
mov ecx, dword ptr [ecx+4]
mov edi, dword ptr [ecx+eax*4]
mov eax, ebx
call sub_5FF5E0
dec dword ptr [ebp+10h]
jmp L5FF2B2
L5FF2DE:
mov edx, dword ptr [ebp-14h]
add eax, esi
mov ecx, eax
add ecx, edx
mov edx, eax
add edx, esi
mov esi, dword ptr [ebp+8h]
push esi
push eax
push ebx
push ecx
mov edi, ebx
push edi
push edx
mov edx, ebx
push edx
lea eax, [ebp+0Ch]
push eax
mov dword ptr [ebp+0Ch], ebx
call sub_5FF0D0
mov eax, dword ptr [ebx+0Ch]
mov edi, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ebp+20h]
add esp, 20h
add eax, edi
push ecx
push eax
mov eax, dword ptr [ebp+1Ch]
jmp L5FF435
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L5FF33A
jmp L5FF330
db 08Dh, 049h, 000h
L5FF330:
call sub_5F96F0
cmp edi, dword ptr [esi+10h]
jb L5FF330
L5FF33A:
push 0
push 0
call __CxxThrowException@8
L5FF343:
cmp edx, esi
mov dword ptr [ebp-4h], 3
jnb L5FF45F
mov esi, dword ptr [ebp+18h]
add esi, edx
mov dword ptr [ebp+0Ch], ecx
mov dword ptr [ebp+10h], esi
mov dword ptr [ebp-24h], ecx
L5FF360:
mov ecx, dword ptr [ebp+1Ch]
cmp dword ptr [ebp-24h], ecx
jnz L5FF36D
cmp esi, dword ptr [ebp+20h]
jz L5FF391
L5FF36D:
mov edx, dword ptr [ebp-24h]
mov ecx, dword ptr [edx+8]
cmp ecx, esi
mov eax, esi
ja L5FF37B
sub eax, ecx
L5FF37B:
mov edx, dword ptr [edx+4]
mov edi, dword ptr [edx+eax*4]
mov eax, ebx
call sub_5FB010
mov edx, dword ptr [ebp-18h]
mov edi, dword ptr [ebp-14h]
inc esi
jmp L5FF360
L5FF391:
xor esi, esi
L5FF393:
cmp esi, edx
mov eax, dword ptr [ebx+0Ch]
jnb L5FF428
lea ecx, [esi+edi]
add eax, ecx
mov ecx, ebx
mov edi, dword ptr [ecx+8]
cmp edi, eax
ja L5FF3AE
sub eax, edi
L5FF3AE:
mov ecx, dword ptr [ecx+4]
mov eax, dword ptr [ecx+eax*4]
mov ecx, dword ptr [ebx+10h]
mov dword ptr [ebp+20h], eax
mov eax, dword ptr [ebx+8]
inc ecx
cmp eax, ecx
ja L5FF3CC
push 1
call sub_5FB070
mov edx, dword ptr [ebp-18h]
L5FF3CC:
mov eax, dword ptr [ebx+0Ch]
mov edi, dword ptr [ebx+10h]
add edi, eax
mov eax, dword ptr [ebx+8]
cmp eax, edi
ja L5FF3DD
sub edi, eax
L5FF3DD:
mov eax, dword ptr [ebx+4]
cmp dword ptr [eax+edi*4], 0
jnz L5FF3F9
push 64h
call sub_76B750
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [ebp-18h]
add esp, 4
mov dword ptr [ecx+edi*4], eax
L5FF3F9:
mov eax, dword ptr [ebx+4]
mov edi, dword ptr [eax+edi*4]
test edi, edi
mov byte ptr [ebp-4h], 4
jz L5FF418
push edi
mov edi, dword ptr [ebp+20h]
mov ecx, 1
call sub_5FB2D0
mov edx, dword ptr [ebp-18h]
L5FF418:
mov edi, dword ptr [ebp-14h]
mov byte ptr [ebp-4h], 3
inc dword ptr [ebx+10h]
inc esi
jmp L5FF393
L5FF428:
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ebp+10h]
add eax, edi
push ecx
push eax
mov eax, dword ptr [ebp+0Ch]
L5FF435:
mov ecx, dword ptr [ebp+18h]
push ebx
push edx
mov edx, dword ptr [ebp+14h]
L5FF43D:
push eax
push ecx
push edx
lea eax, [ebp+14h]
push eax
call sub_5FF0D0
mov ecx, dword ptr [ebp-0Ch]
add esp, 20h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 20h
L5FF45F:
xor eax, eax
mov dword ptr [ebp+10h], eax
L5FF464:
cmp eax, esi
jnb L5FF49A
mov ecx, dword ptr [ebx+0Ch]
sub eax, esi
add eax, edx
add eax, edi
add ecx, eax
mov eax, ebx
mov edx, dword ptr [eax+8]
cmp edx, ecx
ja L5FF47E
sub ecx, edx
L5FF47E:
mov edx, dword ptr [eax+4]
mov edi, dword ptr [edx+ecx*4]
mov eax, ebx
call sub_5FB010
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [ebp-18h]
mov edi, dword ptr [ebp-14h]
inc eax
mov dword ptr [ebp+10h], eax
jmp L5FF464
L5FF49A:
mov edi, dword ptr [ebx+0Ch]
add edi, dword ptr [ebp-14h]
mov ecx, edi
add ecx, edx
sub ecx, esi
mov esi, dword ptr [ebp+8h]
push esi
mov eax, edi
add eax, edx
push eax
mov eax, ebx
push eax
push ecx
mov edx, ebx
push edx
push edi
lea eax, [ebp+0Ch]
push ebx
push eax
call sub_5FF500
mov ecx, dword ptr [ebp+8h]
mov edx, dword ptr [ebp+20h]
mov eax, dword ptr [ebp+1Ch]
add esp, 20h
push ecx
push edi
jmp L5FF435
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L5FF4EA
nop
L5FF4E0:
call sub_5FB250
cmp edi, dword ptr [esi+10h]
jb L5FF4E0
L5FF4EA:
push 0
push 0
call __CxxThrowException@8
fallback_5FF140 ENDP

END
