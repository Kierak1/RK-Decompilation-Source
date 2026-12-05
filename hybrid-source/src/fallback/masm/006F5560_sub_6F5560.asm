; Fallback MASM transcription for 0x006F5560 (sub_6F5560).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _atexit:PROC
EXTERN _wcslen:PROC
EXTERN aGpAddbuddy:BYTE
EXTERN aGpAddbuddyAlre:BYTE
EXTERN aGpAddbuddyBadF:BYTE
EXTERN aGpAddbuddyBadN:BYTE
EXTERN aGpAuthadd:BYTE
EXTERN aGpAuthaddBadFr:BYTE
EXTERN aGpAuthaddBadSi:BYTE
EXTERN aGpBadSesskey:BYTE
EXTERN aGpBm:BYTE
EXTERN aGpBmNotBuddy:BYTE
EXTERN aGpCheck:BYTE
EXTERN aGpCheckBadEmai:BYTE
EXTERN aGpCheckBadNick:BYTE
EXTERN aGpCheckBadPass:BYTE
EXTERN aGpConnectionCl:BYTE
EXTERN aGpDatabase:BYTE
EXTERN aGpDelbuddy:BYTE
EXTERN aGpDelbuddyNotB:BYTE
EXTERN aGpDelprofile:BYTE
EXTERN aGpDelprofileLa:BYTE
EXTERN aGpForcedDiscon:BYTE
EXTERN aGpGeneral:BYTE
EXTERN aGpGetprofile:BYTE
EXTERN aGpGetprofileBa:BYTE
EXTERN aGpLogin:BYTE
EXTERN aGpLoginBadEmai:BYTE
EXTERN aGpLoginBadNick:BYTE
EXTERN aGpLoginBadPass:BYTE
EXTERN aGpLoginBadProf:BYTE
EXTERN aGpLoginConnect:BYTE
EXTERN aGpLoginProfile:BYTE
EXTERN aGpLoginServerA:BYTE
EXTERN aGpLoginTimeout:BYTE
EXTERN aGpNetwork:BYTE
EXTERN aGpNewprofile:BYTE
EXTERN aGpNewprofileBa:BYTE
EXTERN aGpNewprofileBa_0:BYTE
EXTERN aGpNewuser:BYTE
EXTERN aGpNewuserBadNi:BYTE
EXTERN aGpNewuserBadPa:BYTE
EXTERN aGpNotLoggedIn:BYTE
EXTERN aGpParse:BYTE
EXTERN aGpRegisteruniq:BYTE
EXTERN aGpRegisteruniq_0:BYTE
EXTERN aGpRegisteruniq_1:BYTE
EXTERN aGpRegisteruniq_2:BYTE
EXTERN aGpRevoke:BYTE
EXTERN aGpRevokeNotBud:BYTE
EXTERN aGpSearch:BYTE
EXTERN aGpSearchConnec:BYTE
EXTERN aGpStatus:BYTE
EXTERN aGpUpdatepro:BYTE
EXTERN aGpUpdateproBad:BYTE
EXTERN aGpUpdateui:BYTE
EXTERN aGpUpdateuiBadE:BYTE
EXTERN aUnknownErrorCo:BYTE
EXTERN dword_A740E8:DWORD
EXTERN dword_A740F8:DWORD
EXTERN dword_A740FC:DWORD
EXTERN dword_A74100:DWORD
EXTERN jpt_6F55BF:DWORD
EXTERN jpt_6F572B:DWORD
EXTERN sub_402C90:PROC
EXTERN sub_7A9DC0:DWORD
EXTERN unk_A740E4:DWORD

.code

PUBLIC fallback_6F5560
fallback_6F5560 PROC
mov cl, byte ptr dword_A74100
push esi
mov esi, eax
mov eax, 1
test cl, al
jnz L6F55A4
mov edx, dword ptr dword_A74100
or edx, eax
xor eax, eax
push offset sub_7A9DC0
mov dword ptr dword_A74100, edx
mov dword ptr dword_A740FC, 7
mov dword ptr dword_A740F8, eax
mov word ptr dword_A740E8, ax
call _atexit
add esp, 4
L6F55A4:
cmp esi, 100h
jg L6F570A
jz L6F56E6
cmp esi, 7
ja L6F5EC9
jmp dword ptr jpt_6F55BF[esi*4]
push offset aGpGeneral
call _wcslen
add esp, 4
push eax
mov eax, offset aGpGeneral
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpParse
call _wcslen
add esp, 4
push eax
mov eax, offset aGpParse
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpNotLoggedIn
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNotLoggedIn
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpBadSesskey
call _wcslen
add esp, 4
push eax
mov eax, offset aGpBadSesskey
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpDatabase
call _wcslen
add esp, 4
push eax
mov eax, offset aGpDatabase
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpNetwork
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNetwork
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpForcedDiscon
call _wcslen
add esp, 4
push eax
mov eax, offset aGpForcedDiscon
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpConnectionCl
call _wcslen
add esp, 4
push eax
mov eax, offset aGpConnectionCl
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F56E6:
push offset aGpLogin
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLogin
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F570A:
cmp esi, 200h
jg L6F5876
jz L6F5852
lea eax, [esi-101h]
cmp eax, 7
ja L6F5EC9
jmp dword ptr jpt_6F572B[eax*4]
push offset aGpLoginTimeout
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginTimeout
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginBadNick
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginBadNick
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginBadEmai
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginBadEmai
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginBadPass
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginBadPass
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginBadProf
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginBadProf
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginProfile
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginProfile
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginConnect
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginConnect
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
push offset aGpLoginServerA
call _wcslen
add esp, 4
push eax
mov eax, offset aGpLoginServerA
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5852:
push offset aGpNewuser
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNewuser
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5876:
cmp esi, 901h
jg L6F5BF5
jz L6F5BD1
cmp esi, 600h
jg L6F5A5E
jz L6F5A3A
cmp esi, 400h
jg L6F5985
jz L6F5961
cmp esi, 300h
jg L6F5931
jz L6F590D
sub esi, 201h
jz L6F58E9
dec esi
jnz L6F5EC9
push offset aGpNewuserBadPa
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNewuserBadPa
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F58E9:
push offset aGpNewuserBadNi
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNewuserBadNi
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F590D:
push offset aGpUpdateui
call _wcslen
add esp, 4
push eax
mov eax, offset aGpUpdateui
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5931:
cmp esi, 301h
jnz L6F5EC9
push offset aGpUpdateuiBadE
call _wcslen
add esp, 4
push eax
mov eax, offset aGpUpdateuiBadE
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5961:
push offset aGpNewprofile
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNewprofile
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5985:
cmp esi, 500h
jg L6F5A0A
jz L6F59E6
sub esi, 401h
jz L6F59C2
dec esi
jnz L6F5EC9
push offset aGpNewprofileBa
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNewprofileBa
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F59C2:
push offset aGpNewprofileBa_0
call _wcslen
add esp, 4
push eax
mov eax, offset aGpNewprofileBa_0
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F59E6:
push offset aGpUpdatepro
call _wcslen
add esp, 4
push eax
mov eax, offset aGpUpdatepro
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5A0A:
cmp esi, 501h
jnz L6F5EC9
push offset aGpUpdateproBad
call _wcslen
add esp, 4
push eax
mov eax, offset aGpUpdateproBad
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5A3A:
push offset aGpAddbuddy
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAddbuddy
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5A5E:
cmp esi, 701h
jg L6F5B49
jz L6F5B25
cmp esi, 603h
jg L6F5AF5
jz L6F5AD1
sub esi, 601h
jz L6F5AAD
dec esi
jnz L6F5EC9
push offset aGpAddbuddyBadN
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAddbuddyBadN
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5AAD:
push offset aGpAddbuddyBadF
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAddbuddyBadF
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5AD1:
push offset aGpAddbuddyAlre
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAddbuddyAlre
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5AF5:
cmp esi, 700h
jnz L6F5EC9
push offset aGpAuthadd
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAuthadd
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5B25:
push offset aGpAuthaddBadFr
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAuthaddBadFr
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5B49:
cmp esi, 702h
jz L6F5BAD
cmp esi, 800h
jz L6F5B89
cmp esi, 900h
jnz L6F5EC9
push offset aGpBm
call _wcslen
add esp, 4
push eax
mov eax, offset aGpBm
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5B89:
push offset aGpStatus
call _wcslen
add esp, 4
push eax
mov eax, offset aGpStatus
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5BAD:
push offset aGpAuthaddBadSi
call _wcslen
add esp, 4
push eax
mov eax, offset aGpAuthaddBadSi
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5BD1:
push offset aGpBmNotBuddy
call _wcslen
add esp, 4
push eax
mov eax, offset aGpBmNotBuddy
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5BF5:
cmp esi, 0E01h
jg L6F5DD4
jz L6F5DB0
cmp esi, 0C00h
jg L6F5CF2
jz L6F5CCE
cmp esi, 0B00h
jg L6F5C9E
jz L6F5C7A
sub esi, 0A00h
jz L6F5C56
dec esi
jnz L6F5EC9
push offset aGpGetprofileBa
call _wcslen
add esp, 4
push eax
mov eax, offset aGpGetprofileBa
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5C56:
push offset aGpGetprofile
call _wcslen
add esp, 4
push eax
mov eax, offset aGpGetprofile
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5C7A:
push offset aGpDelbuddy
call _wcslen
add esp, 4
push eax
mov eax, offset aGpDelbuddy
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5C9E:
cmp esi, 0B01h
jnz L6F5EC9
push offset aGpDelbuddyNotB
call _wcslen
add esp, 4
push eax
mov eax, offset aGpDelbuddyNotB
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5CCE:
push offset aGpDelprofile
call _wcslen
add esp, 4
push eax
mov eax, offset aGpDelprofile
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5CF2:
cmp esi, 0D01h
jg L6F5D80
jz L6F5D5C
cmp esi, 0C01h
jz L6F5D38
cmp esi, 0D00h
jnz L6F5EC9
push offset aGpSearch
call _wcslen
add esp, 4
push eax
mov eax, offset aGpSearch
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5D38:
push offset aGpDelprofileLa
call _wcslen
add esp, 4
push eax
mov eax, offset aGpDelprofileLa
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5D5C:
push offset aGpSearchConnec
call _wcslen
add esp, 4
push eax
mov eax, offset aGpSearchConnec
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5D80:
cmp esi, 0E00h
jnz L6F5EC9
push offset aGpCheck
call _wcslen
add esp, 4
push eax
mov eax, offset aGpCheck
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5DB0:
push offset aGpCheckBadEmai
call _wcslen
add esp, 4
push eax
mov eax, offset aGpCheckBadEmai
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5DD4:
cmp esi, 1000h
jg L6F5EBB
jz L6F5E97
cmp esi, 0F00h
jg L6F5E6B
jz L6F5E47
sub esi, 0E02h
jz L6F5E23
dec esi
jnz L6F5EC9
push offset aGpCheckBadPass
call _wcslen
add esp, 4
push eax
mov eax, offset aGpCheckBadPass
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5E23:
push offset aGpCheckBadNick
call _wcslen
add esp, 4
push eax
mov eax, offset aGpCheckBadNick
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5E47:
push offset aGpRevoke
call _wcslen
add esp, 4
push eax
mov eax, offset aGpRevoke
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5E6B:
cmp esi, 0F01h
jnz L6F5EC9
push offset aGpRevokeNotBud
call _wcslen
add esp, 4
push eax
mov eax, offset aGpRevokeNotBud
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5E97:
push offset aGpRegisteruniq
call _wcslen
add esp, 4
push eax
mov eax, offset aGpRegisteruniq
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5EBB:
sub esi, 1001h
jz L6F5F35
dec esi
jz L6F5F11
dec esi
jz L6F5EED
L6F5EC9:
push offset aUnknownErrorCo
call _wcslen
add esp, 4
push eax
mov eax, offset aUnknownErrorCo
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5EED:
push offset aGpRegisteruniq_0
call _wcslen
add esp, 4
push eax
mov eax, offset aGpRegisteruniq_0
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5F11:
push offset aGpRegisteruniq_1
call _wcslen
add esp, 4
push eax
mov eax, offset aGpRegisteruniq_1
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
L6F5F35:
push offset aGpRegisteruniq_2
call _wcslen
add esp, 4
push eax
mov eax, offset aGpRegisteruniq_2
mov ecx, offset unk_A740E4
call sub_402C90
mov eax, offset unk_A740E4
pop esi
ret
fallback_6F5560 ENDP

END
