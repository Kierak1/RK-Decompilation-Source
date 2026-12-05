; Fallback MASM transcription for 0x00719260 (sub_719260).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _fgetc:PROC
EXTERN _strncpy:PROC
EXTERN _toupper:PROC
EXTERN aAimname:BYTE
EXTERN aBirthday_0:BYTE
EXTERN aBirthmonth:BYTE
EXTERN aBirthyear:BYTE
EXTERN aChildcount:BYTE
EXTERN aConntypeid:BYTE
EXTERN aCountrycode_0:BYTE
EXTERN aD_1:BYTE
EXTERN aEmail_0:BYTE
EXTERN aFirstname_0:BYTE
EXTERN aHomepage_0:BYTE
EXTERN aIcquin_0:BYTE
EXTERN aIncomeid:BYTE
EXTERN aIndustryid:BYTE
EXTERN aInterests1:BYTE
EXTERN aLastname_0:BYTE
EXTERN aMarriedid:BYTE
EXTERN aNick_0:BYTE
EXTERN aOccupationid:BYTE
EXTERN aOwnership1:BYTE
EXTERN aPublicmask_0:BYTE
EXTERN aUniquenick_0:BYTE
EXTERN aUserid_0:BYTE
EXTERN aValid_0:BYTE
EXTERN aZipcode_0:BYTE
EXTERN j__atol:PROC
EXTERN off_7E2E54:DWORD
EXTERN off_7E2E6C:DWORD
EXTERN sub_717C10:PROC
EXTERN sub_7191B0:PROC
EXTERN sub_719E40:PROC
EXTERN sub_76E385:PROC

.code

PUBLIC fallback_719260
fallback_719260 PROC
sub esp, 45Ch
mov eax, dword ptr [esp+460h]
mov ecx, dword ptr [eax]
xor edx, edx
push ebx
push esi
mov esi, dword ptr [ecx+43Ch]
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], edx
xor ebx, ebx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+1Ch], edx
xor eax, eax
push edi
mov dword ptr [esp+24h], edx
mov ecx, 3Ch
lea edi, [esp+30h]
rep stosd
mov dword ptr [esp+28h], edx
lea eax, [esp+360h]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], eax
lea ecx, [esp+380h]
lea edx, [esp+3E8h]
lea eax, [esp+320h]
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+38h], edx
mov dword ptr [esp+3Ch], eax
lea ecx, [esp+340h]
lea edx, [esp+41Ch]
lea eax, [esp+3B4h]
mov dword ptr [esp+0Ch], ebx
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], edx
mov dword ptr [esp+0F8h], eax
mov byte ptr [esp+360h], bl
mov byte ptr [esp+380h], bl
mov byte ptr [esp+3E8h], bl
mov byte ptr [esp+320h], bl
mov byte ptr [esp+340h], bl
mov byte ptr [esp+41Ch], bl
mov byte ptr [esp+3B4h], bl
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L719330:
push esi
call _fgetc
add esp, 4
cmp eax, 0FFFFFFFFh
jz L719374
cmp eax, 5Bh
jnz L719330
lea edx, [esp+14h]
push edx
push offset aD_1
push esi
call sub_76E385
add esp, 0Ch
cmp eax, 1
jz L7193B0
mov eax, dword ptr [esp+470h]
pop edi
pop esi
mov dword ptr [eax], 1
xor eax, eax
pop ebx
add esp, 45Ch
ret
L719374:
mov ecx, dword ptr [esp+470h]
pop edi
pop esi
mov dword ptr [ecx], 1
xor eax, eax
pop ebx
add esp, 45Ch
ret
L71938D:
lea ecx, [esp+120h]
push 1Fh
push ecx
push eax
mov esi, eax
call _strncpy
mov byte ptr [esi+1Eh], bl
L7193A2:
add esp, 0Ch
jmp L7193B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L7193B0:
mov esi, dword ptr [esp+46Ch]
lea ecx, [esp+120h]
push ecx
lea edx, [esp+14h]
push edx
lea edi, [esp+228h]
mov eax, esi
call sub_7191B0
add esp, 8
cmp eax, ebx
jnz L719938
cmp dword ptr [esp+10h], ebx
jnz L7198ED
mov edi, offset aUserid_0
lea esi, [esp+220h]
mov ecx, 7
xor eax, eax
repe cmpsb
jnz L719414
lea ecx, [esp+120h]
push ecx
call j__atol
add esp, 4
mov dword ptr [esp+18h], eax
jmp L7193B0
L719414:
mov edi, offset aNick_0
lea esi, [esp+220h]
mov ecx, 5
xor edx, edx
repe cmpsb
jnz L719434
mov eax, dword ptr [esp+30h]
jmp L71938D
L719434:
mov edi, offset aUniquenick_0
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L719454
mov eax, dword ptr [esp+34h]
jmp L7196D4
L719454:
mov edi, offset aEmail_0
lea esi, [esp+220h]
mov ecx, 6
xor edx, edx
repe cmpsb
jnz L719474
mov eax, dword ptr [esp+38h]
jmp L7196D4
L719474:
mov edi, offset aFirstname_0
lea esi, [esp+220h]
mov ecx, 0Ah
xor edx, edx
repe cmpsb
jnz L719494
mov eax, dword ptr [esp+3Ch]
jmp L71938D
L719494:
mov edi, offset aLastname_0
lea esi, [esp+220h]
mov ecx, 9
xor edx, edx
repe cmpsb
jnz L7194B4
mov eax, dword ptr [esp+40h]
jmp L71938D
L7194B4:
mov edi, offset aHomepage_0
lea esi, [esp+220h]
mov ecx, 9
xor edx, edx
repe cmpsb
jnz L7194E9
mov eax, dword ptr [esp+44h]
push 4Ch
lea ecx, [esp+124h]
push ecx
push eax
mov esi, eax
call _strncpy
mov byte ptr [esi+4Bh], bl
jmp L7193A2
L7194E9:
mov edi, offset aIcquin_0
lea esi, [esp+220h]
mov ecx, 7
xor edx, edx
repe cmpsb
jnz L719519
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+48h], eax
jmp L7193B0
L719519:
mov edi, offset aZipcode_0
lea esi, [esp+220h]
mov ecx, 8
xor edx, edx
repe cmpsb
jnz L71954D
push 0Bh
lea eax, [esp+124h]
push eax
lea ecx, [esp+54h]
push ecx
call _strncpy
mov byte ptr [esp+62h], bl
jmp L7193A2
L71954D:
mov edi, offset aCountrycode_0
lea esi, [esp+220h]
mov ecx, 0Ch
xor edx, edx
repe cmpsb
jnz L719581
push 3
lea eax, [esp+124h]
push eax
lea ecx, [esp+5Fh]
push ecx
call _strncpy
mov byte ptr [esp+65h], bl
jmp L7193A2
L719581:
mov edi, offset aBirthday_0
lea esi, [esp+220h]
mov ecx, 9
xor edx, edx
repe cmpsb
jnz L7195B4
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+0E4h], eax
jmp L7193B0
L7195B4:
mov edi, offset aBirthmonth
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L7195E7
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+0E8h], eax
jmp L7193B0
L7195E7:
mov edi, offset aBirthyear
lea esi, [esp+220h]
mov ecx, 0Ah
xor edx, edx
repe cmpsb
jnz L71961A
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+0ECh], eax
jmp L7193B0
L71961A:
mov edi, offset off_7E2E6C
lea esi, [esp+220h]
mov ecx, 4
xor edx, edx
repe cmpsb
jnz L719683
movsx eax, byte ptr [esp+120h]
push eax
call _toupper
add esp, 4
cmp eax, 4Dh
jnz L719657
mov dword ptr [esp+0F0h], 500h
jmp L7193B0
L719657:
mov al, byte ptr [esp+121h]
xor ecx, ecx
cmp al, 46h
setz cl
push ecx
call _toupper
add esp, 4
neg eax
sbb eax, eax
add eax, 502h
mov dword ptr [esp+0F0h], eax
jmp L7193B0
L719683:
mov edi, offset aPublicmask_0
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L7196B6
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+0F4h], eax
jmp L7193B0
L7196B6:
mov edi, offset aAimname
lea esi, [esp+220h]
mov ecx, 8
xor edx, edx
repe cmpsb
jnz L7196EE
mov eax, dword ptr [esp+0F8h]
L7196D4:
push 33h
lea ecx, [esp+124h]
push ecx
push eax
mov esi, eax
call _strncpy
mov byte ptr [esi+32h], bl
jmp L7193A2
L7196EE:
mov edi, offset off_7E2E54
lea esi, [esp+220h]
mov ecx, 4
xor edx, edx
repe cmpsb
jnz L719721
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+0FCh], eax
jmp L7193B0
L719721:
mov edi, offset aOccupationid
lea esi, [esp+220h]
mov ecx, 0Dh
xor edx, edx
repe cmpsb
jnz L719754
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+100h], eax
jmp L7193B0
L719754:
mov edi, offset aIndustryid
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L719787
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+104h], eax
jmp L7193B0
L719787:
mov edi, offset aIncomeid
lea esi, [esp+220h]
mov ecx, 9
xor edx, edx
repe cmpsb
jnz L7197BA
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+108h], eax
jmp L7193B0
L7197BA:
mov edi, offset aMarriedid
lea esi, [esp+220h]
mov ecx, 0Ah
xor edx, edx
repe cmpsb
jnz L7197ED
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+10Ch], eax
jmp L7193B0
L7197ED:
mov edi, offset aChildcount
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L719820
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+110h], eax
jmp L7193B0
L719820:
mov edi, offset aInterests1
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L719853
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+114h], eax
jmp L7193B0
L719853:
mov edi, offset aOwnership1
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L719886
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+118h], eax
jmp L7193B0
L719886:
mov edi, offset aConntypeid
lea esi, [esp+220h]
mov ecx, 0Bh
xor edx, edx
repe cmpsb
jnz L7198B9
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+11Ch], eax
jmp L7193B0
L7198B9:
mov edi, offset aValid_0
lea esi, [esp+220h]
mov ecx, 6
xor edx, edx
repe cmpsb
jnz L7193B0
lea eax, [esp+120h]
push eax
call j__atol
add esp, 4
mov dword ptr [esp+0Ch], eax
jmp L7193B0
L7198ED:
mov ebx, dword ptr [esp+14h]
push esi
call sub_719E40
add esp, 4
test eax, eax
jz L719929
mov ecx, 7
lea esi, [esp+14h]
mov edi, eax
rep movsd
mov ecx, dword ptr [esp+0Ch]
test ecx, ecx
jz L719929
lea ecx, [esp+30h]
mov ebx, eax
mov eax, dword ptr [esp+46Ch]
push ecx
call sub_717C10
add esp, 4
L719929:
mov edx, dword ptr [esp+470h]
mov dword ptr [edx], 0
xor eax, eax
L719938:
pop edi
pop esi
pop ebx
add esp, 45Ch
ret
fallback_719260 ENDP

END
