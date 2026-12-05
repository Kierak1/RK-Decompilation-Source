; Fallback MASM transcription for 0x007171E0 (sub_7171E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __strlwr:PROC
EXTERN _sprintf:PROC
EXTERN _strncpy:PROC
EXTERN _toupper:PROC
EXTERN aAim:BYTE
EXTERN aChc:BYTE
EXTERN aConnectionspee:BYTE
EXTERN aCountrycode:BYTE
EXTERN aCpuspeed:BYTE
EXTERN aD:BYTE
EXTERN aEmail:BYTE
EXTERN aFirstname:BYTE
EXTERN aHasnetwork:BYTE
EXTERN aHomepage:BYTE
EXTERN aI1:BYTE
EXTERN aIcquin:BYTE
EXTERN aInc:BYTE
EXTERN aInd:BYTE
EXTERN aInvalidCountry:BYTE
EXTERN aInvalidInfo:BYTE
EXTERN aInvalidValue:BYTE
EXTERN aLastname:BYTE
EXTERN aMar:BYTE
EXTERN aMemory:BYTE
EXTERN aNick:BYTE
EXTERN aOcc:BYTE
EXTERN aOsstring:BYTE
EXTERN aPassword:BYTE
EXTERN aPic:BYTE
EXTERN aSex:BYTE
EXTERN aUniquenick:BYTE
EXTERN aVideocard1ram:BYTE
EXTERN aVideocard1stri:BYTE
EXTERN aVideocard2ram:BYTE
EXTERN aVideocard2stri:BYTE
EXTERN aZipcode:BYTE
EXTERN j__atol:PROC
EXTERN jpt_717245:DWORD
EXTERN sub_717140:PROC
EXTERN sub_717190:PROC
EXTERN sub_71DE20:PROC
EXTERN sub_71E380:PROC

.code

PUBLIC fallback_7171E0
fallback_7171E0 PROC
sub esp, 110h
push ebx
push esi
xor ebx, ebx
cmp eax, ebx
mov esi, ecx
push edi
mov edi, dword ptr [esi]
jnz L71722E
push 100h
push offset aInvalidValue
push edi
call _strncpy
lea eax, [edi+4AAh]
mov byte ptr [edi+0FFh], bl
push eax
mov ebx, 100h
mov eax, edi
call sub_71DE20
add esp, 10h
pop edi
pop esi
mov eax, 2
pop ebx
add esp, 110h
ret
L71722E:
mov ecx, dword ptr [esp+120h]
add ecx, 0FFFFF900h
cmp ecx, 1Eh
push ebp
ja $+1627
jmp dword ptr jpt_717245[ecx*4]
cmp byte ptr [eax], bl
jz $+278
push 1Fh
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
push 1Fh
lea edx, [esp+30h]
push edx
lea ebp, [edi+110h]
push ebp
mov byte ptr [esp+56h], bl
call _strncpy
add edi, 6AAh
mov byte ptr [ebp+1Eh], bl
push edi
mov ebx, 1Fh
mov eax, ebp
call sub_71DE20
lea eax, [esp+3Ch]
push eax
mov eax, offset aNick
L717298:
call sub_717140
L71729D:
add esp, 20h
L7172A0:
test eax, eax
L7172A2:
jz $+1515
pop ebp
pop edi
pop esi
pop ebx
add esp, 110h
ret
cmp byte ptr [eax], bl
jz $+175
push 33h
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
push 33h
lea edx, [esp+30h]
push edx
lea ebp, [edi+12Fh]
push ebp
mov byte ptr [esp+6Ah], bl
call _strncpy
add edi, 6E8h
mov byte ptr [ebp+32h], bl
push edi
mov ebx, 33h
mov eax, ebp
call sub_71DE20
lea eax, [esp+3Ch]
push eax
mov eax, offset aUniquenick
jmp L717298
cmp byte ptr [eax], bl
jz L717364
push 33h
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov byte ptr [esp+62h], bl
call __strlwr
push 33h
lea eax, [esp+34h]
push eax
lea ebp, [edi+162h]
push ebp
call _strncpy
mov byte ptr [ebp+32h], bl
add edi, 74Eh
push edi
mov ebx, 33h
mov eax, ebp
call sub_71DE20
lea ecx, [esp+40h]
push ecx
mov eax, offset aEmail
call sub_717190
add esp, 24h
jmp $-187
cmp byte ptr [eax], bl
jnz L717380
L717364:
mov ecx, offset aInvalidValue
mov eax, esi
call sub_71E380
pop ebp
pop edi
pop esi
mov eax, 2
pop ebx
add esp, 110h
ret
L717380:
push 1Fh
push eax
lea edx, [esp+28h]
push edx
call _strncpy
push 1Fh
lea eax, [esp+30h]
push eax
lea ebp, [edi+195h]
push ebp
mov byte ptr [esp+56h], bl
call _strncpy
mov byte ptr [ebp+1Eh], bl
add edi, 7B4h
push edi
mov ebx, 1Fh
mov eax, ebp
call sub_71DE20
lea ecx, [esp+3Ch]
push ecx
mov eax, offset aPassword
call sub_717190
jmp $-300
push 1Fh
push eax
lea edx, [esp+28h]
push edx
call _strncpy
lea eax, [esp+2Ch]
push eax
mov eax, offset aFirstname
mov byte ptr [esp+4Eh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-337
push 1Fh
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov eax, offset aLastname
mov byte ptr [esp+4Eh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-379
push 4Ch
push eax
lea eax, [esp+28h]
push eax
call _strncpy
lea ecx, [esp+2Ch]
push ecx
mov eax, offset aHomepage
mov byte ptr [esp+7Bh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-421
push 0Bh
push eax
lea edx, [esp+28h]
push edx
call _strncpy
lea eax, [esp+2Ch]
push eax
mov eax, offset aZipcode
mov byte ptr [esp+3Ah], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-463
mov edi, eax
lea edx, [edi+1]
jmp L717480
db 08Dh, 049h, 000h
L717480:
mov cl, byte ptr [edi]
inc edi
cmp cl, bl
jnz L717480
sub edi, edx
cmp edi, 2
jz L7174AA
mov ecx, offset aInvalidCountry
mov eax, esi
call sub_71E380
pop ebp
pop edi
pop esi
mov eax, 2
pop ebx
add esp, 110h
ret
L7174AA:
push 3
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov eax, offset aCountrycode
mov byte ptr [esp+32h], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-557
movsx eax, byte ptr [eax]
push eax
call _toupper
add esp, 4
cmp al, 4Dh
jnz L7174ED
mov word ptr [esp+20h], 30h
jmp L7174FC
L7174ED:
xor ecx, ecx
cmp al, 46h
setnz cl
add ecx, 31h
mov word ptr [esp+20h], cx
L7174FC:
lea edx, [esp+20h]
push edx
mov eax, offset aSex
call sub_717140
add esp, 4
cmp eax, ebx
jmp $-622
push 100h
push eax
lea eax, [esp+28h]
push eax
call _strncpy
lea ecx, [esp+2Ch]
push ecx
mov eax, offset aIcquin
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-670
push eax
call j__atol
push eax
lea edx, [esp+18h]
push offset aD
push edx
call _sprintf
lea eax, [esp+20h]
push eax
mov eax, offset aCpuspeed
call sub_717190
add esp, 14h
cmp eax, ebx
jmp $-717
push eax
call j__atol
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
push eax
lea ecx, [esp+18h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+20h]
push edx
mov eax, offset aMemory
call sub_717190
add esp, 14h
cmp eax, ebx
jmp $-773
push 100h
push eax
lea eax, [esp+28h]
push eax
call _strncpy
lea ecx, [esp+2Ch]
push ecx
mov eax, offset aVideocard1stri
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-821
push eax
call j__atol
cdq
and edx, 3
add eax, edx
sar eax, 2
push eax
lea edx, [esp+18h]
push offset aD
push edx
call _sprintf
lea eax, [esp+20h]
push eax
mov eax, offset aVideocard1ram
call sub_717190
add esp, 14h
cmp eax, ebx
jmp $-877
push 100h
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov eax, offset aVideocard2stri
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-925
push eax
call j__atol
cdq
and edx, 3
add eax, edx
sar eax, 2
push eax
lea eax, [esp+18h]
push offset aD
push eax
call _sprintf
lea ecx, [esp+20h]
push ecx
mov eax, offset aVideocard2ram
call sub_717190
add esp, 14h
cmp eax, ebx
jmp $-981
push eax
call j__atol
push eax
lea edx, [esp+18h]
push offset aD
push edx
call _sprintf
lea eax, [esp+20h]
push eax
mov eax, offset aConnectionspee
call sub_717190
add esp, 14h
cmp eax, ebx
jmp $-1028
push eax
call j__atol
add esp, 4
cmp eax, ebx
jz L7176BD
mov eax, 1
L7176BD:
push eax
lea ecx, [esp+14h]
push offset aD
push ecx
call _sprintf
lea edx, [esp+1Ch]
push edx
mov eax, offset aHasnetwork
call sub_717190
add esp, 10h
cmp eax, ebx
jmp $-1087
push 100h
push eax
lea eax, [esp+28h]
push eax
call _strncpy
lea ecx, [esp+2Ch]
push ecx
mov eax, offset aOsstring
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1135
push 33h
push eax
lea edx, [esp+28h]
push edx
call _strncpy
lea eax, [esp+2Ch]
push eax
mov eax, offset aAim
mov byte ptr [esp+62h], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1177
push 100h
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov eax, offset aPic
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1225
push 100h
push eax
lea eax, [esp+28h]
push eax
call _strncpy
lea ecx, [esp+2Ch]
push ecx
mov eax, offset aOcc
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1273
push 100h
push eax
lea edx, [esp+28h]
push edx
call _strncpy
lea eax, [esp+2Ch]
push eax
mov eax, offset aInd
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1321
push 100h
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov eax, offset aInc
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1369
push 100h
push eax
lea eax, [esp+28h]
push eax
call _strncpy
lea ecx, [esp+2Ch]
push ecx
mov eax, offset aMar
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1417
push 100h
push eax
lea edx, [esp+28h]
push edx
call _strncpy
lea eax, [esp+2Ch]
push eax
mov eax, offset aChc
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jmp $-1465
push 100h
push eax
lea ecx, [esp+28h]
push ecx
call _strncpy
lea edx, [esp+2Ch]
push edx
mov eax, offset aI1
mov byte ptr [esp+12Fh], bl
call sub_717140
add esp, 10h
cmp eax, ebx
jnz L7178CB
L71788D:
pop ebp
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 110h
ret
L71789A:
push 100h
push offset aInvalidInfo
push edi
call _strncpy
lea eax, [edi+4AAh]
mov byte ptr [edi+0FFh], bl
push eax
mov ebx, 100h
mov eax, edi
call sub_71DE20
add esp, 10h
mov eax, 2
L7178CB:
pop ebp
pop edi
pop esi
pop ebx
add esp, 110h
ret
fallback_7171E0 ENDP

END
