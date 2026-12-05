; Fallback MASM transcription for 0x00406230 (NetSession_Construct).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Buf:DWORD
EXTERN ConfigIni_GetInt:PROC
EXTERN ConfigIni_Load:PROC
EXTERN LogTag_Append:PROC
EXTERN NetConn_Construct:PROC
EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN NetLog_Printf:PROC
EXTERN SEH_79B9A6:DWORD
EXTERN WSAAddressToStringA:DWORD
EXTERN WSAGetLastError:DWORD
EXTERN _sprintf:PROC
EXTERN _strchr:PROC
EXTERN aBoundpercent:BYTE
EXTERN aConfigIni:BYTE
EXTERN aDDDD_0:BYTE
EXTERN aDebugdumptick:BYTE
EXTERN aDelaypercent:BYTE
EXTERN aFwdebugenable:BYTE
EXTERN aLambdadelayper:BYTE
EXTERN aLambdapercent:BYTE
EXTERN aLocalAddressAl:BYTE
EXTERN aMaxticksize:BYTE
EXTERN aMinnacktime:BYTE
EXTERN aMinticksize:BYTE
EXTERN aMsecondsbefore:BYTE
EXTERN aMsecondsbefore_0:BYTE
EXTERN aNetwork:BYTE
EXTERN aNetworkTranspo:BYTE
EXTERN aNetwork_0:BYTE
EXTERN aPrintnacks:BYTE
EXTERN aTickpercent:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN byte_81ECD0:BYTE
EXTERN dword_8091B4:DWORD
EXTERN dword_8091B8:DWORD
EXTERN dword_8091BC:DWORD
EXTERN dword_8091C0:DWORD
EXTERN dword_8091C4:DWORD
EXTERN dword_8091C8:DWORD
EXTERN dword_8091CC:DWORD
EXTERN dword_8091D0:DWORD
EXTERN dword_8091D4:DWORD
EXTERN dword_8F35AC:DWORD
EXTERN dword_8F35B8:DWORD
EXTERN dword_8F35BC:DWORD
EXTERN dword_8F35C0:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_913C04:DWORD
EXTERN dword_9147A8:DWORD
EXTERN dword_9147AC:DWORD
EXTERN dword_9147B0:DWORD
EXTERN hostshort:DWORD
EXTERN htonl:PROC
EXTERN htons:DWORD
EXTERN ntohl:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B7D00:DWORD
EXTERN off_7B7D08:DWORD
EXTERN off_7B832C:DWORD
EXTERN off_7DEBF4:DWORD
EXTERN off_7DEC00:DWORD
EXTERN off_7DECD8:DWORD
EXTERN off_7DECE0:DWORD
EXTERN off_8091B0:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_404AF0:PROC
EXTERN sub_405730:PROC
EXTERN sub_405A30:DWORD
EXTERN sub_405DF0:PROC
EXTERN sub_4061B0:DWORD
EXTERN sub_4061D0:PROC
EXTERN sub_408D70:PROC
EXTERN sub_4091F0:PROC
EXTERN sub_40A900:DWORD
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6BE220:PROC
EXTERN sub_6BEEA0:PROC
EXTERN sub_6BF030:DWORD
EXTERN sub_76B750:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76B957:PROC
EXTERN sub_76C14E:PROC
EXTERN unk_7B8928:DWORD
EXTERN unk_7C90B8:DWORD
EXTERN unk_9147A4:DWORD

.code

PUBLIC fallback_406230
fallback_406230 PROC
push 0FFFFFFFFh
push offset SEH_79B9A6
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 204h
push ebx
push ebp
mov ebp, dword ptr [esp+21Ch]
xor ebx, ebx
push esi
push edi
lea ecx, [ebp+2Ch]
push 1
mov dword ptr [ebp+0Ch], ebx
mov dword ptr [ebp+8], ebx
mov dword ptr [ebp+4], ebx
mov dword ptr [ebp+0], ebx
mov dword ptr [ebp+1Ch], ebx
mov dword ptr [ebp+18h], ebx
mov dword ptr [ebp+14h], ebx
mov dword ptr [ebp+10h], ebx
call sub_6BEEA0
mov dword ptr [esp+21Ch], ebx
mov dword ptr [ebp+54h], ebx
mov dword ptr [ebp+58h], ebx
mov byte ptr [ebp+68h], bl
mov byte ptr [ebp+69h], bl
mov dword ptr [ebp+6Ch], ebx
mov dword ptr [ebp+70h], ebx
mov dword ptr [ebp+74h], ebx
mov eax, 3E8h
mov dword ptr [ebp+60h], eax
mov dword ptr [ebp+64h], eax
mov dword ptr [ebp+5Ch], eax
push offset sub_40A900
push offset sub_405A30
push 18h
mov dword ptr [ebp+84h], eax
mov dword ptr [ebp+88h], eax
mov dword ptr [ebp+80h], eax
push 20h
lea eax, [ebp+9Ch]
push eax
mov dword ptr [ebp+78h], ebx
mov dword ptr [ebp+7Ch], ebx
mov byte ptr [ebp+8Ch], bl
mov byte ptr [ebp+8Dh], bl
mov dword ptr [ebp+90h], ebx
mov dword ptr [ebp+94h], ebx
mov dword ptr [ebp+98h], ebx
call sub_76C14E
mov byte ptr [esp+21Ch], 1
mov ecx, dword ptr dword_913BEC
push ebx
push ecx
push 80h
lea esi, [ebp+3E8h]
push 20h
lea edi, [esp+7Ch]
mov dword ptr [esi], 64h
mov dword ptr [ebp+3ECh], 7D0h
call sub_6AD3C0
lea edx, [esp+10h]
push edx
push 0C1h
push offset aConfigIni
mov byte ptr [esp+228h], 2
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
cmp edi, ebx
jz L406369
lea eax, [esp+6Ch]
push eax
mov eax, edi
call ConfigIni_Load
mov dword ptr [esp+10h], eax
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
L406369:
cmp dword ptr [esp+10h], ebx
jz L4063D0
mov eax, dword ptr dword_903B90
cmp eax, ebx
jnz L406399
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L406392
mov edx, eax
call sub_403F50
jmp L406394
L406392:
xor eax, eax
L406394:
mov dword ptr dword_903B90, eax
L406399:
cmp byte ptr [eax+40A3h], bl
jz L406B6D
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aNetworkTranspo
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
jmp L406B6D
L4063D0:
mov edx, offset aMinticksize
mov eax, offset aNetwork
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
lea esi, [ebp+3ECh]
mov edx, offset aMaxticksize
mov eax, offset aNetwork
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov eax, dword ptr dword_8F35B8
mov dword ptr [esp+10h], eax
lea esi, [esp+10h]
mov edx, offset aDebugdumptick
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov ecx, dword ptr [esp+10h]
mov dword ptr dword_8F35B8, ecx
mov esi, offset dword_8091B4
mov edx, offset aDelaypercent
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091B8
mov edx, offset aLambdapercent
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091BC
mov edx, offset aLambdadelayper
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091C0
mov edx, offset aBoundpercent
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8F35BC
mov edx, offset aPrintnacks
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091C4
mov edx, offset aTickpercent
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091C8
mov edx, offset aMsecondsbefore
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091CC
mov edx, offset aMsecondsbefore_0
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
mov esi, offset dword_8091D0
mov edx, offset aMinnacktime
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
call ConfigIni_GetInt
lea esi, [esp+1Ch]
mov edx, offset aFwdebugenable
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
mov dword ptr [esp+1Ch], ebx
call ConfigIni_GetInt
lea esi, [esp+18h]
mov edx, offset off_7B832C
mov eax, offset aNetwork_0
lea ecx, [esp+6Ch]
mov dword ptr [esp+18h], ebx
call ConfigIni_GetInt
mov ecx, dword ptr dword_913C04
mov edx, dword ptr [ecx]
call dword ptr [edx+14h]
call sub_405DF0
mov eax, dword ptr [esp+230h]
mov dword ptr [ebp+24h], eax
mov ecx, dword ptr [esp+22Ch]
mov dword ptr [ebp+28h], ecx
mov dword ptr [ebp+39Ch], ebx
mov dword ptr [ebp+3A0h], ebx
mov dword ptr [ebp+20h], ebx
lea eax, [ebp+3A4h]
mov ecx, 8
L406572:
mov dword ptr [eax+20h], 0FFFFFFFFh
mov dword ptr [eax], ebx
add eax, 4
dec ecx
jnz L406572
xor edx, edx
mov dword ptr [esp+54h], edx
mov dword ptr [esp+58h], edx
mov eax, offset unk_7B8928
mov dword ptr [esp+50h], eax
mov eax, dword ptr [eax+4]
mov dword ptr [esp+5Ch], edx
mov dword ptr [esp+60h], edx
mov dword ptr [esp+68h], offset off_7DECD8
mov dword ptr [esp+64h], ebx
mov dword ptr [esp+4Ch], offset off_7B7D08
mov dword ptr [esp+eax+50h], offset off_7B7D00
mov ecx, dword ptr [esp+50h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-18h]
xor esi, esi
mov dword ptr [esp+eax+4Ch], edx
mov dword ptr [esp+24h], esi
mov word ptr [esp+54h], 2
push offset sub_6BF030
push offset sub_6BEEA0
push 8
push 20h
lea eax, [esp+124h]
push eax
mov byte ptr [esp+230h], 3
mov byte ptr [esp+2Bh], bl
call sub_76B957
mov byte ptr [esp+21Ch], 4
lea ecx, [esp+11Ch]
mov byte ptr [esp+10h], bl
mov dword ptr [ebp+4Ch], 0FFFFFFFFh
mov dword ptr [esp+20h], ecx
jmp L406620
db 08Dh, 049h, 000h
L406620:
mov edx, dword ptr [esp+228h]
mov ecx, dword ptr [edx+esi*4]
cmp ecx, ebx
jz L4068BD
mov esi, dword ptr hostshort
xor edx, edx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+38h], edx
mov dword ptr [esp+3Ch], edx
mov eax, offset unk_7B8928
mov dword ptr [esp+30h], eax
mov eax, dword ptr [eax+4]
mov dword ptr [esp+40h], edx
mov dword ptr [esp+48h], offset off_7DECD8
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+2Ch], offset off_7B7D08
mov dword ptr [esp+eax+30h], offset off_7B7D00
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [edx+4]
lea edx, [eax-18h]
mov dword ptr [esp+eax+2Ch], edx
push ecx
mov word ptr [esp+38h], 2
call htonl
mov edi, eax
push esi
mov dword ptr [esp+3Ch], edi
call dword ptr [htons]
mov word ptr [esp+36h], ax
mov byte ptr [esp+21Ch], 5
mov esi, dword ptr [esp+34h]
sub esp, 20h
mov eax, esp
mov dword ptr [eax+4], offset unk_7B8928
mov dword ptr [eax+1Ch], offset off_7B7CD4
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7DECE0
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7DECD8
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea edx, [ecx-18h]
mov dword ptr [eax+ecx], edx
mov edx, dword ptr [esp+5Ch]
lea ecx, [eax+8]
mov dword ptr [ecx], esi
mov dword ptr [ecx+4], edi
mov dword ptr [ecx+8], edx
mov edx, dword ptr [esp+60h]
mov dword ptr [ecx+0Ch], edx
mov ecx, dword ptr [eax+4]
mov dword ptr [eax], offset off_7B7D08
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+eax+4], offset off_7B7D00
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+48h], esp
mov dword ptr [eax+edx], ebx
call sub_405730
add esp, 20h
cmp al, bl
jz L4067EA
cmp byte ptr [esp+17h], bl
jz L4067B2
mov eax, dword ptr dword_903B90
cmp eax, ebx
jnz L406759
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L406752
mov edx, eax
call sub_403F50
jmp L406754
L406752:
xor eax, eax
L406754:
mov dword ptr dword_903B90, eax
L406759:
cmp byte ptr [eax+40A3h], bl
jz L40686F
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
cmp edi, ebx
jnz L4067A0
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L406796
mov edx, eax
call sub_403F50
jmp L406798
L406796:
xor eax, eax
L406798:
mov edi, eax
mov dword ptr dword_903B90, edi
L4067A0:
push offset aLocalAddressAl
call NetConsole_Printf
add esp, 4
jmp L40686F
L4067B2:
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esp+3Ch]
mov ecx, dword ptr [esp+40h]
mov dword ptr [edx], esi
mov dword ptr [edx+4], edi
mov dword ptr [edx+8], eax
mov dword ptr [esp+5Ch], eax
mov eax, dword ptr [esp+24h]
mov byte ptr [esp+17h], 1
mov dword ptr [esp+54h], esi
mov dword ptr [esp+58h], edi
mov dword ptr [esp+60h], ecx
mov dword ptr [edx+0Ch], ecx
mov dword ptr [ebp+4Ch], eax
jmp L40686F
L4067EA:
mov esi, dword ptr dword_9147A8
cmp esi, ebx
mov eax, dword ptr dword_9147AC
jz L406832
mov edx, dword ptr dword_9147B0
mov ecx, eax
sub ecx, esi
sub edx, esi
sar ecx, 5
sar edx, 5
cmp ecx, edx
jnb L406832
mov ecx, dword ptr [esp+28h]
push ecx
lea edx, [esp+30h]
mov ecx, 1
mov esi, eax
call sub_4091F0
add esp, 4
add esi, 20h
mov dword ptr dword_9147AC, esi
jmp L406844
L406832:
lea edx, [esp+2Ch]
push edx
push 1
push eax
push offset unk_9147A4
call sub_408D70
L406844:
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [esp+20h]
mov edx, dword ptr [esp+38h]
mov dword ptr [eax], ecx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [eax+4], edx
mov edx, dword ptr [esp+40h]
mov dword ptr [eax+8], ecx
mov ecx, dword ptr [esp+24h]
mov dword ptr [eax+0Ch], edx
mov al, 1
shl al, cl
or byte ptr [esp+10h], al
L40686F:
mov byte ptr [esp+21Ch], 4
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [ecx+4]
mov esi, dword ptr [esp+24h]
mov dword ptr [esp+edx+30h], offset off_7B7D00
mov eax, dword ptr [esp+30h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-18h]
mov dword ptr [esp+eax+2Ch], ecx
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+2Ch], offset off_7DECE0
mov dword ptr [esp+eax+30h], offset off_7DECD8
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-18h]
mov dword ptr [esp+eax+2Ch], edx
L4068BD:
mov ecx, dword ptr [esp+20h]
inc esi
add ecx, 20h
cmp esi, 8
mov dword ptr [esp+24h], esi
mov dword ptr [esp+20h], ecx
jb L406620
mov ecx, dword ptr [esp+54h]
mov edx, dword ptr [esp+58h]
lea eax, [ebp+34h]
mov dword ptr [eax], ecx
mov ecx, dword ptr [esp+5Ch]
mov dword ptr [eax+4], edx
mov edx, dword ptr [esp+60h]
mov dword ptr [eax+8], ecx
push 160h
mov dword ptr [eax+0Ch], edx
call sub_76B750
add esp, 4
mov dword ptr [esp+28h], eax
cmp eax, ebx
mov byte ptr [esp+21Ch], 6
jz L406922
push 1
lea ecx, [esp+50h]
push ecx
push eax
call NetConn_Construct
mov esi, eax
jmp L406924
L406922:
xor esi, esi
L406924:
mov byte ptr [esp+21Ch], 4
mov edx, dword ptr [esp+10h]
push edx
lea eax, [esp+118h]
mov dword ptr [ebp+50h], esi
call sub_404AF0
mov al, byte ptr [esp+10h]
lea ecx, [esp+10h]
push ecx
lea edx, [esp+98h]
push edx
push ebx
mov byte ptr [ebp+3F2h], al
push 10h
lea eax, [ebp+34h]
push eax
mov dword ptr [esp+24h], 80h
call dword ptr [WSAAddressToStringA]
cmp eax, 0FFFFFFFFh
jnz L406977
call dword ptr [WSAGetLastError]
L406977:
lea ecx, [esp+94h]
push 3Ah
push ecx
call _strchr
add esp, 8
cmp eax, ebx
jz L40698F
mov byte ptr [eax], bl
L40698F:
sub esp, 1Ch
mov esi, esp
lea eax, [esp+0B0h]
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
mov dword ptr [esp+44h], esp
mov byte ptr [esi+4], bl
lea edx, [eax+1]
nop
L4069B0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4069B0
sub eax, edx
push eax
lea edx, [esp+0B4h]
push edx
mov ecx, esi
call sub_401B20
call LogTag_Append
mov eax, dword ptr [esp+38h]
add esp, 1Ch
cmp eax, ebx
jz L406A6E
push 3Ch
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+28h], esi
cmp esi, ebx
mov byte ptr [esp+21Ch], 7
jz L406A3C
push ebx
push 1
mov dword ptr [esi+4], offset unk_7C90B8
push esi
mov ecx, 2
mov dword ptr [esi+38h], offset off_7B7CD4
call sub_6BE220
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7DEC00
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7DEBF4
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-34h]
mov dword ptr [eax+esi], ecx
mov byte ptr [esi+30h], bl
mov ecx, esi
jmp L406A3E
L406A3C:
xor ecx, ecx
L406A3E:
mov byte ptr [esp+21Ch], 4
mov eax, dword ptr dword_8091D4
mov edx, dword ptr [ecx]
push eax
push offset sub_4061B0
mov dword ptr dword_8F35C0, ecx
call dword ptr [edx+30h]
mov ecx, dword ptr dword_8F35C0
mov edx, dword ptr [ecx]
push 3
call dword ptr [edx+2Ch]
call sub_4061D0
L406A6E:
cmp dword ptr [esp+18h], ebx
jz L406A8B
mov eax, dword ptr off_8091B0
push ebx
push 0Eh
push eax
call dword ptr [off_80D7A0]
add esp, 0Ch
mov dword ptr dword_8F35AC, eax
L406A8B:
mov edi, dword ptr ntohl
lea esi, [esp+120h]
mov dword ptr [esp+18h], 8
L406AA0:
push offset Buf
call NetLog_Printf
mov ecx, dword ptr [esi]
add esp, 4
push ecx
call edi
cmp dword ptr dword_8F35AC, ebx
mov dword ptr [esp+1Ch], eax
jz L406AFC
mov edx, eax
and edx, 0FFh
push edx
mov edx, eax
movzx ecx, ah
shr edx, 10h
push ecx
movzx edx, dl
push edx
shr eax, 18h
push eax
push offset aDDDD_0
push offset byte_81ECD0
call _sprintf
mov ecx, dword ptr dword_8F35AC
mov edx, dword ptr [ecx]
add esp, 18h
push ebx
push eax
push offset byte_81ECD0
call dword ptr [edx+14h]
L406AFC:
mov eax, dword ptr [esp+18h]
add esi, 20h
dec eax
mov dword ptr [esp+18h], eax
jnz L406AA0
cmp dword ptr [ebp+50h], ebx
jz L406B15
mov byte ptr [ebp+3E4h], bl
L406B15:
push offset sub_6BF030
push 8
push 20h
lea eax, [esp+120h]
push eax
mov byte ptr [esp+22Ch], 3
call sub_76B8F7
mov ecx, dword ptr [esp+50h]
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+50h], offset off_7B7D00
mov eax, dword ptr [esp+50h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-18h]
mov dword ptr [esp+eax+4Ch], ecx
mov edx, dword ptr [esp+50h]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+50h], offset off_7DECD8
mov ecx, dword ptr [esp+50h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-18h]
mov dword ptr [esp+eax+4Ch], edx
L406B6D:
lea edi, [esp+6Ch]
mov byte ptr [esp+21Ch], 1
call sub_6AD4A0
mov ecx, dword ptr [esp+214h]
pop edi
pop esi
mov eax, ebp
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 210h
ret 10h
fallback_406230 ENDP

END
