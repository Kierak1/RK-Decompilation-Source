; Fallback MASM transcription for 0x00569A40 (sub_569A40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_799272:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN aAltid:BYTE
EXTERN aAnimattack:BYTE
EXTERN aAnimattack1:BYTE
EXTERN aAnimattack2:BYTE
EXTERN aAnimattack3:BYTE
EXTERN aAnimattack4:BYTE
EXTERN aAnimdie:BYTE
EXTERN aAnimdie1:BYTE
EXTERN aAnimdie2:BYTE
EXTERN aAnimdie3:BYTE
EXTERN aAnimdie4:BYTE
EXTERN aAnimfall:BYTE
EXTERN aAnimidle:BYTE
EXTERN aAnimidle1:BYTE
EXTERN aAnimidle2:BYTE
EXTERN aAnimidle3:BYTE
EXTERN aAnimidle4:BYTE
EXTERN aAnimscared:BYTE
EXTERN aAnimspecial1:BYTE
EXTERN aAnimspecial2:BYTE
EXTERN aAnimspecial3:BYTE
EXTERN aAnimspecial4:BYTE
EXTERN aAnimspecial5:BYTE
EXTERN aAnimspecial6:BYTE
EXTERN aAnimspecial7:BYTE
EXTERN aAnimstandup:BYTE
EXTERN aAnimwalk:BYTE
EXTERN aAnimwalk1:BYTE
EXTERN aAnimwalk2:BYTE
EXTERN aAnimwalk3:BYTE
EXTERN aAnimwalk4:BYTE
EXTERN aBehavior:BYTE
EXTERN aBuildTime:BYTE
EXTERN aBuildtimefacto:BYTE
EXTERN aCanTLoadValueI:BYTE
EXTERN aClass:BYTE
EXTERN aCmdTagShouldAp_0:BYTE
EXTERN aCommand:BYTE
EXTERN aComment:BYTE
EXTERN aCppClass:BYTE
EXTERN aCtrl:BYTE
EXTERN aDefaultcmd:BYTE
EXTERN aDefaultcmdTagS:BYTE
EXTERN aDestlock:BYTE
EXTERN aDontinherit:BYTE
EXTERN aEntity:BYTE
EXTERN aFlags_0:BYTE
EXTERN aGameplay:BYTE
EXTERN aHelp:BYTE
EXTERN aIcon:BYTE
EXTERN aId_0:BYTE
EXTERN aMemberInt:BYTE
EXTERN aMemberObj:BYTE
EXTERN aMemberPt:BYTE
EXTERN aMemberStr:BYTE
EXTERN aMethod:BYTE
EXTERN aName:BYTE
EXTERN aNodefcmdinheri:BYTE
EXTERN aOnfinish:BYTE
EXTERN aParent:BYTE
EXTERN aScript:BYTE
EXTERN aSelect:BYTE
EXTERN aSounds:BYTE
EXTERN aStaticInt:BYTE
EXTERN aStaticStr:BYTE
EXTERN aTarget:BYTE
EXTERN aUnitspecific:BYTE
EXTERN aUnknownCommand:BYTE
EXTERN aUnrecognizedTa_1:BYTE
EXTERN aValue:BYTE
EXTERN aVerify:BYTE
EXTERN aVs:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN byte_914301:BYTE
EXTERN dword_8F3704:DWORD
EXTERN dword_91430C:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7C4A74:DWORD
EXTERN off_7CB204:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403830:PROC
EXTERN sub_404060:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4F90E0:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_5685F0:PROC
EXTERN sub_568700:PROC
EXTERN sub_568730:PROC
EXTERN sub_56CC70:PROC
EXTERN sub_56CCC0:PROC
EXTERN sub_56CD10:PROC
EXTERN sub_56CD60:PROC
EXTERN sub_573C20:PROC
EXTERN sub_573CB0:PROC
EXTERN sub_574220:PROC
EXTERN sub_601C50:PROC
EXTERN sub_601E40:PROC
EXTERN sub_635480:PROC
EXTERN sub_6E91B0:PROC
EXTERN unknown_libname_2:PROC

.code

PUBLIC fallback_569A40
fallback_569A40 PROC
push 0FFFFFFFFh
push offset SEH_799272
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 688h
push ebx
push ebp
mov ebp, dword ptr [esp+6A4h]
push esi
push edi
xor ebx, ebx
mov dword ptr [esp+10h], ebx
mov eax, dword ptr [ebp+0]
mov edi, ecx
push offset aClass
push eax
mov dword ptr [esp+1Ch], edi
call __stricmp
add esp, 8
test eax, eax
jnz L569E48
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
jbe L569E07
mov edi, 10h
db 08Dh, 049h, 000h
L569AA0:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aId_0
push ecx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L569B48
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+38h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 0
cmp dword ptr [eax+18h], edi
jb L569AE5
mov edx, dword ptr [eax+4]
jmp L569AE8
L569AE5:
lea edx, [eax+4]
L569AE8:
mov eax, edx
lea ebx, [eax+1]
db 08Dh, 049h, 000h
L569AF0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569AF0
mov ecx, dword ptr [esp+14h]
sub eax, ebx
push eax
push edx
add ecx, 4
call sub_401B20
mov dword ptr [esp+6A0h], 0FFFFFFFFh
cmp dword ptr [esp+50h], edi
jb L569B25
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L569B25:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], 0
mov byte ptr [esp+3Ch], 0
jnb L569E07
xor ebx, ebx
L569B48:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aAltid
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L569BFA
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+8Ch]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 1
cmp dword ptr [eax+18h], edi
jb L569B8B
mov edx, dword ptr [eax+4]
jmp L569B8E
L569B8B:
lea edx, [eax+4]
L569B8E:
mov eax, edx
lea ebx, [eax+1]
L569B93:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569B93
mov ecx, dword ptr [esp+14h]
sub eax, ebx
push eax
push edx
add ecx, 20h
call sub_401B20
mov dword ptr [esp+6A0h], 0FFFFFFFFh
cmp dword ptr [esp+0A4h], edi
jb L569BCE
mov eax, dword ptr [esp+90h]
push eax
call j__free
add esp, 4
L569BCE:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0A4h], 0Fh
mov dword ptr [esp+0A0h], 0
mov byte ptr [esp+90h], 0
jnb L569E07
xor ebx, ebx
L569BFA:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aEntity
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L569CAC
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0A8h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 2
cmp dword ptr [eax+18h], edi
jb L569C3D
mov edx, dword ptr [eax+4]
jmp L569C40
L569C3D:
lea edx, [eax+4]
L569C40:
mov eax, edx
lea ebx, [eax+1]
L569C45:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569C45
mov ecx, dword ptr [esp+14h]
sub eax, ebx
push eax
push edx
add ecx, 74h
call sub_401B20
mov dword ptr [esp+6A0h], 0FFFFFFFFh
cmp dword ptr [esp+0C0h], edi
jb L569C80
mov eax, dword ptr [esp+0ACh]
push eax
call j__free
add esp, 4
L569C80:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0C0h], 0Fh
mov dword ptr [esp+0BCh], 0
mov byte ptr [esp+0ACh], 0
jnb L569E07
xor ebx, ebx
L569CAC:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aParent
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L569D4C
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+54h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 3
cmp dword ptr [eax+18h], edi
jb L569CEC
mov edx, dword ptr [eax+4]
jmp L569CEF
L569CEC:
lea edx, [eax+4]
L569CEF:
mov eax, edx
lea ebx, [eax+1]
L569CF4:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569CF4
mov ecx, dword ptr [esp+14h]
sub eax, ebx
push eax
push edx
add ecx, 3Ch
call sub_401B20
mov dword ptr [esp+6A0h], 0FFFFFFFFh
cmp dword ptr [esp+6Ch], edi
jb L569D29
mov eax, dword ptr [esp+58h]
push eax
call j__free
add esp, 4
L569D29:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], 0
mov byte ptr [esp+58h], 0
jnb L569E07
xor ebx, ebx
L569D4C:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aCppClass
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L569DFA
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0C4h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 4
cmp dword ptr [eax+18h], edi
jb L569D8F
mov edx, dword ptr [eax+4]
jmp L569D92
L569D8F:
lea edx, [eax+4]
L569D92:
mov eax, edx
lea ebx, [eax+1]
L569D97:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569D97
mov ecx, dword ptr [esp+14h]
sub eax, ebx
push eax
push edx
add ecx, 58h
call sub_401B20
mov dword ptr [esp+6A0h], 0FFFFFFFFh
cmp dword ptr [esp+0DCh], edi
jb L569DD2
mov eax, dword ptr [esp+0C8h]
push eax
call j__free
add esp, 4
L569DD2:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0DCh], 0Fh
mov dword ptr [esp+0D8h], 0
mov byte ptr [esp+0C8h], 0
jnb L569E07
xor ebx, ebx
L569DFA:
mov eax, dword ptr [ebp+20h]
add esi, ebx
cmp esi, eax
jb L569AA0
L569E07:
mov esi, dword ptr [esp+14h]
mov eax, dword ptr [esi+18h]
push 8
lea ecx, [esi+4]
push offset aDestlock
push 0
call sub_41A1E0
test eax, eax
jnz L56CC4F
mov al, byte ptr byte_914301
test al, al
jnz L56CC4F
push 0
push offset hwnd
lea ecx, [esi+74h]
call sub_401B20
jmp L56CC4F
L569E48:
mov ecx, dword ptr [ebp+0]
push offset aMethod
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56A2FB
mov eax, 0Fh
xor esi, esi
mov dword ptr [esp+50h], eax
mov dword ptr [esp+4Ch], esi
mov byte ptr [esp+3Ch], 0
mov dword ptr [esp+6A0h], 5
mov dword ptr [esp+0A4h], eax
mov dword ptr [esp+0A0h], esi
mov byte ptr [esp+90h], 0
mov dword ptr [esp+88h], eax
mov dword ptr [esp+84h], esi
mov byte ptr [esp+74h], 0
mov dword ptr [esp+0C0h], eax
mov dword ptr [esp+0BCh], esi
mov byte ptr [esp+0ACh], 0
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+68h], esi
mov byte ptr [esp+58h], 0
mov byte ptr [esp+6A0h], 9
cmp dword ptr [ebp+20h], esi
mov edi, 10h
jbe L56A190
L569EE2:
mov edx, dword ptr [ebp+esi*8+24h]
push offset off_7CB204
push edx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L569F91
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0C4h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 0Ah
cmp dword ptr [eax+18h], edi
jb L569F27
mov edx, dword ptr [eax+4]
jmp L569F2A
L569F27:
lea edx, [eax+4]
L569F2A:
mov eax, edx
lea ebx, [eax+1]
nop
L569F30:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569F30
sub eax, ebx
push eax
push edx
lea ecx, [esp+40h]
call sub_401B20
mov byte ptr [esp+6A0h], 9
cmp dword ptr [esp+0DCh], edi
jb L569F65
mov ecx, dword ptr [esp+0C8h]
push ecx
call j__free
add esp, 4
L569F65:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0DCh], 0Fh
mov dword ptr [esp+0D8h], 0
mov byte ptr [esp+0C8h], 0
jnb L56A190
xor ebx, ebx
L569F91:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aVs
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56A044
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0FCh]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 0Bh
cmp dword ptr [eax+18h], edi
jb L569FD1
mov edx, dword ptr [eax+4]
jmp L569FD4
L569FD1:
lea edx, [eax+4]
L569FD4:
mov eax, edx
lea ebx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L569FE0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L569FE0
sub eax, ebx
push eax
push edx
lea ecx, [esp+94h]
call sub_401B20
mov byte ptr [esp+6A0h], 9
cmp dword ptr [esp+114h], edi
jb L56A018
mov ecx, dword ptr [esp+100h]
push ecx
call j__free
add esp, 4
L56A018:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+114h], 0Fh
mov dword ptr [esp+110h], 0
mov byte ptr [esp+100h], 0
jnb L56A190
xor ebx, ebx
L56A044:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aVerify
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56A0F4
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0E0h]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 0Ch
cmp dword ptr [eax+18h], edi
jb L56A084
mov edx, dword ptr [eax+4]
jmp L56A087
L56A084:
lea edx, [eax+4]
L56A087:
mov eax, edx
lea ebx, [eax+1]
db 08Dh, 064h, 024h, 000h
L56A090:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L56A090
sub eax, ebx
push eax
push edx
lea ecx, [esp+0B0h]
call sub_401B20
mov byte ptr [esp+6A0h], 9
cmp dword ptr [esp+0F8h], edi
jb L56A0C8
mov ecx, dword ptr [esp+0E4h]
push ecx
call j__free
add esp, 4
L56A0C8:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0F8h], 0Fh
mov dword ptr [esp+0F4h], 0
mov byte ptr [esp+0E4h], 0
jnb L56A190
xor ebx, ebx
L56A0F4:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aOnfinish
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56A183
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+1Ch]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 0Dh
cmp dword ptr [eax+18h], edi
jb L56A12D
mov edx, dword ptr [eax+4]
jmp L56A130
L56A12D:
lea edx, [eax+4]
L56A130:
mov eax, edx
lea ebx, [eax+1]
L56A135:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L56A135
sub eax, ebx
push eax
push edx
lea ecx, [esp+5Ch]
call sub_401B20
mov byte ptr [esp+6A0h], 9
cmp dword ptr [esp+34h], edi
jb L56A164
mov ecx, dword ptr [esp+20h]
push ecx
call j__free
add esp, 4
L56A164:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], 0
mov byte ptr [esp+20h], 0
jnb L56A190
xor ebx, ebx
L56A183:
mov eax, dword ptr [ebp+20h]
add esi, ebx
cmp esi, eax
jb L569EE2
L56A190:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
xor ebx, ebx
push 0FFFFFFFFh
push ebx
lea edx, [esp+78h]
mov ebp, 0Fh
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+6D8h], 0Eh
mov dword ptr [esp+48h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+0E8h]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+6F4h], 0Fh
mov dword ptr [esp+1DCh], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+0E8h]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+1FCh], esp
push 0FFFFFFFFh
mov byte ptr [esp+714h], 10h
push ebx
lea eax, [esp+0B0h]
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea ecx, [esp+188h]
push ecx
mov byte ptr [esp+714h], 9
call sub_5685F0
push eax
mov byte ptr [esp+6A4h], 11h
mov eax, dword ptr [esp+18h]
add eax, 19Ch
call sub_573C20
lea esi, [esp+118h]
call sub_635480
cmp dword ptr [esp+6Ch], edi
jb L56A285
mov edx, dword ptr [esp+58h]
push edx
call j__free
add esp, 4
L56A285:
cmp dword ptr [esp+0C0h], edi
mov dword ptr [esp+6Ch], ebp
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], 0
jb L56A2AB
mov eax, dword ptr [esp+0ACh]
push eax
call j__free
add esp, 4
L56A2AB:
cmp dword ptr [esp+0A4h], edi
mov dword ptr [esp+0C0h], ebp
mov dword ptr [esp+0BCh], ebx
mov byte ptr [esp+0ACh], 0
jb L56A2DA
mov ecx, dword ptr [esp+90h]
push ecx
call j__free
add esp, 4
L56A2DA:
mov eax, dword ptr [esp+50h]
mov dword ptr [esp+0A4h], ebp
mov dword ptr [esp+0A0h], ebx
mov byte ptr [esp+90h], 0
cmp eax, edi
jmp L56A7B3
L56A2FB:
mov eax, dword ptr [ebp+0]
push offset aBehavior
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56A3FA
cmp dword ptr [edi+170h], 7
jnb L56CC4F
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
jbe L56CC4F
mov edi, edi
L56A330:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aScript
push ecx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L56A3E8
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+1Ch]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 12h
mov edx, dword ptr [edi+170h]
mov ecx, edx
imul ecx, 1Ch
inc edx
mov dword ptr [edi+170h], edx
cmp dword ptr [eax+18h], 10h
lea ecx, [ecx+edi+0ACh]
jb L56A38F
mov ebx, dword ptr [eax+4]
jmp L56A392
L56A38F:
lea ebx, [eax+4]
L56A392:
mov eax, ebx
lea edi, [eax+1]
L56A397:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L56A397
sub eax, edi
push eax
push ebx
call sub_401B20
mov dword ptr [esp+6A0h], 0FFFFFFFFh
cmp dword ptr [esp+34h], 10h
jb L56A3C6
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L56A3C6:
mov eax, dword ptr [ebp+20h]
xor ebx, ebx
inc esi
cmp esi, eax
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
jnb L56CC4F
mov edi, dword ptr [esp+14h]
L56A3E8:
mov eax, dword ptr [ebp+20h]
add esi, ebx
cmp esi, eax
jb L56A330
jmp L56CC4F
L56A3FA:
mov eax, dword ptr [ebp+0]
push offset aValue
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56A7CB
xor esi, esi
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], esi
mov byte ptr [esp+3Ch], 0
lea eax, [esp+118h]
mov dword ptr [esp+6A0h], 13h
call sub_568730
mov byte ptr [esp+6A0h], 14h
cmp dword ptr [ebp+20h], esi
mov byte ptr [esp+128h], 1
mov dword ptr [esp+11Ch], esi
mov dword ptr [esp+118h], esi
mov dword ptr [esp+124h], 0FFFFFFFFh
jbe L56A784
nop
L56A470:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aId_0
push ecx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L56A513
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+1Ch]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 15h
cmp dword ptr [eax+18h], 10h
jb L56A4B3
mov edx, dword ptr [eax+4]
jmp L56A4B6
L56A4B3:
lea edx, [eax+4]
L56A4B6:
mov eax, edx
lea ebx, [eax+1]
jmp L56A4C0
db 08Dh, 049h, 000h
L56A4C0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L56A4C0
sub eax, ebx
push eax
push edx
lea ecx, [esp+40h]
call sub_401B20
mov byte ptr [esp+6A0h], 14h
cmp dword ptr [esp+34h], 10h
jb L56A4F0
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L56A4F0:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], 0
mov byte ptr [esp+20h], 0
jnb L56A784
xor ebx, ebx
L56A513:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aIcon
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56A62C
mov eax, dword ptr [esp+118h]
test eax, eax
jz L56A53D
call sub_601E40
L56A53D:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+70h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 16h
cmp dword ptr [eax+18h], 10h
jb L56A561
mov eax, dword ptr [eax+4]
jmp L56A564
L56A561:
add eax, 4
L56A564:
push 0
mov ecx, eax
call sub_601C50
add esp, 4
test eax, eax
lea ecx, [esp+70h]
mov dword ptr [esp+118h], eax
setz bl
mov byte ptr [esp+6A0h], 14h
call sub_4018E0
test bl, bl
jz L56A61E
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56A61E
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0E4h]
push eax
call sub_6E91B0
add esp, 8
mov byte ptr [esp+6A0h], 17h
mov ecx, dword ptr [edi+1Ch]
mov edx, 10h
cmp ecx, edx
jb L56A5E0
mov ecx, dword ptr [edi+8]
jmp L56A5E3
L56A5E0:
lea ecx, [edi+8]
L56A5E3:
cmp dword ptr [eax+18h], edx
jb L56A5ED
mov eax, dword ptr [eax+4]
jmp L56A5F0
L56A5ED:
add eax, 4
L56A5F0:
push ecx
push eax
push offset aCanTLoadValueI
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 0Ch
lea ecx, [esp+0E0h]
mov byte ptr [esp+6A0h], 14h
call sub_4018E0
mov edi, dword ptr [esp+14h]
L56A61E:
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56A784
xor ebx, ebx
L56A62C:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aScript
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56A6AA
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0FCh]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 18h
cmp dword ptr [eax+18h], 10h
jb L56A669
mov edx, dword ptr [eax+4]
jmp L56A66C
L56A669:
lea edx, [eax+4]
L56A66C:
mov eax, edx
lea ebx, [eax+1]
L56A671:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L56A671
sub eax, ebx
push eax
push edx
lea ecx, [esp+134h]
call sub_401B20
lea ecx, [esp+0FCh]
mov byte ptr [esp+6A0h], 14h
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56A784
xor ebx, ebx
L56A6AA:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aFlags_0
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56A70A
lea ecx, [esp+0C4h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L56A6E1
mov eax, dword ptr [eax+4]
jmp L56A6E4
L56A6E1:
add eax, 4
L56A6E4:
push eax
call _atol
add esp, 4
lea ecx, [esp+0C4h]
mov dword ptr [esp+124h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56A784
xor ebx, ebx
L56A70A:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aHelp
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56A777
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+8Ch]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 19h
cmp dword ptr [eax+18h], 10h
jb L56A747
mov eax, dword ptr [eax+4]
jmp L56A74A
L56A747:
add eax, 4
L56A74A:
lea ecx, [esp+148h]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+8Ch]
mov byte ptr [esp+6A0h], 14h
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56A784
xor ebx, ebx
L56A777:
mov eax, dword ptr [ebp+20h]
add esi, ebx
cmp esi, eax
jb L56A470
L56A784:
add edi, 844h
push edi
lea ecx, [esp+3Ch]
call sub_574220
mov esi, eax
lea eax, [esp+118h]
call sub_56CCC0
lea esi, [esp+118h]
call sub_56CC70
cmp dword ptr [esp+50h], 10h
L56A7B3:
jb L56CC4F
mov edx, dword ptr [esp+3Ch]
push edx
call j__free
add esp, 4
jmp L56CC4F
L56A7CB:
mov eax, dword ptr [ebp+0]
push offset aStaticInt
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56A950
cmp dword ptr [ebp+20h], ebx
mov dword ptr [esp+18h], ebx
jbe L56CC4F
add edi, 1ACh
mov dword ptr [esp+10h], edi
lea ebx, [ebp+24h]
mov edi, edi
L56A800:
mov eax, dword ptr [ebx]
mov edi, offset aBuildTime
mov esi, eax
mov ecx, 0Bh
xor edx, edx
repe cmpsb
push eax
jnz L56A8BC
lea ecx, [esp+74h]
call sub_401DF0
lea eax, [esp+0E0h]
mov dword ptr [esp+6A0h], 1Ah
mov ecx, dword ptr [ebx+4]
push eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 1Bh
cmp dword ptr [eax+18h], 10h
jb L56A853
mov edi, dword ptr [eax+4]
jmp L56A856
L56A853:
lea edi, [eax+4]
L56A856:
mov ecx, dword ptr dword_91430C
lea esi, [esp+14h]
mov edx, offset aBuildtimefacto
mov eax, offset aGameplay
mov dword ptr [esp+14h], 0
call ConfigIni_GetInt
mov ecx, dword ptr [esp+10h]
push ecx
lea ecx, [esp+74h]
call sub_51E7F0
push edi
mov esi, eax
call _atol
mov ecx, eax
imul ecx, dword ptr [esp+18h]
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
add esp, 4
lea ecx, [esp+0E0h]
mov dword ptr [esi], eax
call sub_4018E0
lea ecx, [esp+70h]
jmp L56A924
L56A8BC:
lea ecx, [esp+20h]
call sub_401DF0
lea ecx, [esp+0FCh]
mov dword ptr [esp+6A0h], 1Ch
push ecx
mov ecx, dword ptr [ebx+4]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 1Dh
cmp dword ptr [eax+18h], 10h
jb L56A8F6
mov edi, dword ptr [eax+4]
jmp L56A8F9
L56A8F6:
lea edi, [eax+4]
L56A8F9:
mov edx, dword ptr [esp+10h]
push edx
lea ecx, [esp+20h]
call sub_51E7F0
push edi
mov esi, eax
call _atol
add esp, 4
lea ecx, [esp+0FCh]
mov dword ptr [esi], eax
call sub_4018E0
lea ecx, [esp+1Ch]
L56A924:
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [ebp+20h]
inc eax
add ebx, 8
cmp eax, ecx
mov dword ptr [esp+18h], eax
jb L56A800
jmp L56CC4F
L56A950:
mov eax, dword ptr [ebp+0]
push offset aStaticStr
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56AA00
cmp dword ptr [ebp+20h], ebx
jbe L56CC4F
add edi, 1B8h
mov dword ptr [esp+18h], edi
lea esi, [ebp+28h]
nop
L56A980:
mov ecx, dword ptr [esi-4]
push ecx
lea ecx, [esp+74h]
call sub_401DF0
lea edx, [esp+1Ch]
mov dword ptr [esp+6A0h], 1Eh
mov ecx, dword ptr [esi]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 1Fh
cmp dword ptr [eax+18h], 10h
jb L56A9BA
mov edi, dword ptr [eax+4]
jmp L56A9BD
L56A9BA:
lea edi, [eax+4]
L56A9BD:
mov eax, dword ptr [esp+18h]
push eax
lea ecx, [esp+74h]
call sub_4F90E0
push eax
mov edx, edi
call sub_403830
lea ecx, [esp+1Ch]
call sub_4018E0
lea ecx, [esp+70h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc ebx
add esi, 8
cmp ebx, eax
jb L56A980
jmp L56CC4F
L56AA00:
mov ecx, dword ptr [ebp+0]
push offset aMemberInt
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56AAEA
mov eax, dword ptr [ebp+20h]
xor edi, edi
test eax, eax
jbe L56CC4F
mov eax, dword ptr [esp+14h]
lea edx, [eax+4]
add eax, 1E4h
mov dword ptr [esp+14h], edx
mov dword ptr [esp+10h], eax
lea ebx, [ebp+24h]
db 08Dh, 049h, 000h
L56AA40:
lea eax, [esp+118h]
call sub_568700
lea eax, [esp+124h]
mov dword ptr [esp+6A0h], 20h
mov edx, dword ptr [ebx]
push eax
call sub_403830
mov ecx, dword ptr [esp+14h]
push 0FFFFFFFFh
push 0
push ecx
lea ecx, [esp+14Ch]
mov dword ptr [esp+124h], 1
call sub_4019A0
mov edx, dword ptr [ebx]
push edx
lea ecx, [esp+74h]
call sub_401DF0
mov byte ptr [esp+6A0h], 21h
mov eax, dword ptr [esp+10h]
push eax
lea ecx, [esp+74h]
call sub_573CB0
mov esi, eax
lea eax, [esp+118h]
call sub_56CD60
lea ecx, [esp+70h]
call sub_4018E0
lea esi, [esp+118h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_56CD10
mov eax, dword ptr [ebp+20h]
inc edi
add ebx, 8
cmp edi, eax
jb L56AA40
jmp L56CC4F
L56AAEA:
mov ecx, dword ptr [ebp+0]
push offset aMemberPt
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56ABDA
mov eax, dword ptr [ebp+20h]
xor edi, edi
test eax, eax
jbe L56CC4F
mov eax, dword ptr [esp+14h]
lea edx, [eax+4]
add eax, 1E4h
mov dword ptr [esp+14h], edx
mov dword ptr [esp+10h], eax
lea ebx, [ebp+24h]
jmp L56AB30
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L56AB30:
lea eax, [esp+118h]
call sub_568700
lea eax, [esp+124h]
mov dword ptr [esp+6A0h], 22h
mov edx, dword ptr [ebx]
push eax
call sub_403830
mov ecx, dword ptr [esp+14h]
push 0FFFFFFFFh
push 0
push ecx
lea ecx, [esp+14Ch]
mov dword ptr [esp+124h], 2
call sub_4019A0
mov edx, dword ptr [ebx]
push edx
lea ecx, [esp+74h]
call sub_401DF0
mov byte ptr [esp+6A0h], 23h
mov eax, dword ptr [esp+10h]
push eax
lea ecx, [esp+74h]
call sub_573CB0
mov esi, eax
lea eax, [esp+118h]
call sub_56CD60
lea ecx, [esp+70h]
call sub_4018E0
lea esi, [esp+118h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_56CD10
mov eax, dword ptr [ebp+20h]
inc edi
add ebx, 8
cmp edi, eax
jb L56AB30
jmp L56CC4F
L56ABDA:
mov ecx, dword ptr [ebp+0]
push offset aMemberObj
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56ACCA
mov eax, dword ptr [ebp+20h]
xor edi, edi
test eax, eax
jbe L56CC4F
mov eax, dword ptr [esp+14h]
lea edx, [eax+4]
add eax, 1E4h
mov dword ptr [esp+14h], edx
mov dword ptr [esp+10h], eax
lea ebx, [ebp+24h]
jmp L56AC20
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L56AC20:
lea eax, [esp+118h]
call sub_568700
lea eax, [esp+124h]
mov dword ptr [esp+6A0h], 24h
mov edx, dword ptr [ebx]
push eax
call sub_403830
mov ecx, dword ptr [esp+14h]
push 0FFFFFFFFh
push 0
push ecx
lea ecx, [esp+14Ch]
mov dword ptr [esp+124h], 3
call sub_4019A0
mov edx, dword ptr [ebx]
push edx
lea ecx, [esp+74h]
call sub_401DF0
mov byte ptr [esp+6A0h], 25h
mov eax, dword ptr [esp+10h]
push eax
lea ecx, [esp+74h]
call sub_573CB0
mov esi, eax
lea eax, [esp+118h]
call sub_56CD60
lea ecx, [esp+70h]
call sub_4018E0
lea esi, [esp+118h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_56CD10
mov eax, dword ptr [ebp+20h]
inc edi
add ebx, 8
cmp edi, eax
jb L56AC20
jmp L56CC4F
L56ACCA:
mov ecx, dword ptr [ebp+0]
push offset aMemberStr
push ecx
call __stricmp
add esp, 8
test eax, eax
jz L56CC4F
mov edx, dword ptr [ebp+0]
push offset aNodefcmdinheri
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56AD04
mov byte ptr [edi+1F4h], 1
jmp L56CC4F
L56AD04:
mov eax, dword ptr [ebp+0]
push offset aDefaultcmd
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56AD72
mov ecx, dword ptr [ebp+1Ch]
mov edx, dword ptr [ecx]
push offset aClass
push edx
call __stricmp
add esp, 8
test eax, eax
jz L56CC4F
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56CC4F
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aDefaultcmdTagS
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
jmp L56CC4F
L56AD72:
mov eax, dword ptr [ebp+0]
push offset off_7C4A74
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56B069
xor esi, esi
mov dword ptr [esp+18h], esi
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], esi
mov byte ptr [esp+58h], 0
mov dword ptr [esp+6A0h], 26h
cmp dword ptr [ebp+20h], esi
mov edi, 10h
jbe L56AE8B
jmp L56ADC0
db 08Dh, 049h, 000h
L56ADC0:
mov ecx, dword ptr [ebp+esi*8+24h]
push offset aCtrl
push ecx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L56AE1B
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+70h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, edi
jb L56ADF8
mov eax, dword ptr [eax+4]
jmp L56ADFB
L56ADF8:
add eax, 4
L56ADFB:
push eax
call _atol
add esp, 4
lea ecx, [esp+70h]
mov dword ptr [esp+18h], eax
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56AE8B
xor ebx, ebx
L56AE1B:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aName
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56AE7E
lea ecx, [esp+1Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 27h
cmp dword ptr [eax+18h], edi
jb L56AE54
mov eax, dword ptr [eax+4]
jmp L56AE57
L56AE54:
add eax, 4
L56AE57:
lea edx, [esp+54h]
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+1Ch]
mov byte ptr [esp+6A0h], 26h
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56AE8B
xor ebx, ebx
L56AE7E:
mov eax, dword ptr [ebp+20h]
add esi, ebx
cmp esi, eax
jb L56ADC0
L56AE8B:
push offset hwnd
lea ecx, [esp+3Ch]
call sub_401DF0
mov byte ptr [esp+6A0h], 28h
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr [eax]
push offset aDefaultcmd
push ecx
call __stricmp
add esp, 8
test eax, eax
jnz L56B01D
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr [eax+20h]
xor esi, esi
test ecx, ecx
jbe L56AF7F
db 08Dh, 064h, 024h, 000h
L56AED0:
mov edx, dword ptr [eax+esi*8+24h]
push offset aTarget
push edx
mov ebx, 1
call __stricmp
add esp, 8
test eax, eax
jnz L56AF6F
mov eax, dword ptr [ebp+1Ch]
lea ecx, [esp+1Ch]
push ecx
mov ecx, dword ptr [eax+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 29h
cmp dword ptr [eax+18h], edi
jb L56AF15
mov eax, dword ptr [eax+4]
jmp L56AF18
L56AF15:
add eax, 4
L56AF18:
lea edx, [esp+70h]
push edx
mov ecx, eax
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 2Ah
cmp dword ptr [eax+18h], edi
jb L56AF39
mov eax, dword ptr [eax+4]
jmp L56AF3C
L56AF39:
add eax, 4
L56AF3C:
lea ecx, [esp+38h]
push ecx
mov edx, eax
call sub_403830
lea ecx, [esp+70h]
call sub_4018E0
lea ecx, [esp+1Ch]
mov byte ptr [esp+6A0h], 28h
call sub_4018E0
mov edx, dword ptr [ebp+1Ch]
mov eax, dword ptr [edx+20h]
inc esi
cmp esi, eax
jnb L56AF7F
xor ebx, ebx
L56AF6F:
mov eax, dword ptr [ebp+1Ch]
mov ecx, dword ptr [eax+20h]
add esi, ebx
cmp esi, ecx
jb L56AED0
L56AF7F:
mov ecx, dword ptr [esp+18h]
test ecx, ecx
setnz al
mov byte ptr [esp+18h], al
cmp dword ptr [esp+6Ch], edi
mov eax, dword ptr [esp+58h]
jnb L56AF9A
lea eax, [esp+58h]
L56AF9A:
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
test eax, eax
jnz L56AFF6
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56B052
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+70h]
add esp, 4
cmp eax, edi
mov eax, dword ptr [esp+58h]
jnb L56AFDF
lea eax, [esp+58h]
L56AFDF:
push eax
push offset aUnknownCommand
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
jmp L56B052
L56AFF6:
cmp dword ptr [esp+50h], edi
mov edx, dword ptr [esp+3Ch]
jnb L56B004
lea edx, [esp+3Ch]
L56B004:
mov edi, dword ptr [esp+18h]
mov ecx, dword ptr dword_8F3704
mov esi, dword ptr [ecx]
push edi
push eax
mov eax, dword ptr [esp+1Ch]
push edx
push eax
call dword ptr [esi+14h]
jmp L56B052
L56B01D:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56B052
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aCmdTagShouldAp_0
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L56B052:
lea ecx, [esp+38h]
call sub_4018E0
lea ecx, [esp+54h]
call sub_4018E0
jmp L56CC4F
L56B069:
mov ecx, dword ptr [ebp+0]
push offset aComment
push ecx
call __stricmp
add esp, 8
test eax, eax
jz L56CC4F
mov edx, dword ptr [ebp+0]
push offset aSounds
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56CC16
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
jbe L56B4DC
jmp L56B0B0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L56B0B0:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimattack
push eax
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L56B1B5
lea ecx, [esp+1Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 2Bh
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B0FC
mov eax, dword ptr [eax+4]
jmp L56B0FF
L56B0FC:
add eax, 4
L56B0FF:
cmp eax, offset hwnd
jnz L56B10D
mov eax, offset aDontinherit
jmp L56B13C
L56B10D:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+70h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 2Ch
mov ecx, dword ptr [eax+18h]
or ebx, 1
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B139
mov eax, dword ptr [eax+4]
jmp L56B13C
L56B139:
add eax, 4
L56B13C:
mov edi, dword ptr [esp+14h]
lea ecx, [edi+300h]
push ecx
mov edx, eax
call sub_403830
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+2E4h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+2C8h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+2ACh]
call sub_4019A0
test bl, 1
jz L56B193
and ebx, 0FFFFFFFEh
lea ecx, [esp+70h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B193:
lea ecx, [esp+1Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56B4DC
xor edi, edi
L56B1B5:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimdie
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56B2C1
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0FCh]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 2Dh
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B1FF
mov eax, dword ptr [eax+4]
jmp L56B202
L56B1FF:
add eax, 4
L56B202:
cmp eax, offset hwnd
jnz L56B210
mov eax, offset aDontinherit
jmp L56B242
L56B210:
lea ecx, [esp+0E0h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 2Eh
mov ecx, dword ptr [eax+18h]
or ebx, 2
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B23F
mov eax, dword ptr [eax+4]
jmp L56B242
L56B23F:
add eax, 4
L56B242:
mov edi, dword ptr [esp+14h]
lea edx, [edi+370h]
push edx
mov edx, eax
call sub_403830
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+354h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+338h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+31Ch]
call sub_4019A0
test bl, 2
jz L56B29C
and ebx, 0FFFFFFFDh
lea ecx, [esp+0E0h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B29C:
lea ecx, [esp+0FCh]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56B4DC
xor edi, edi
L56B2C1:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimwalk
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56B3C7
lea ecx, [esp+38h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 2Fh
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B308
mov eax, dword ptr [eax+4]
jmp L56B30B
L56B308:
add eax, 4
L56B30B:
cmp eax, offset hwnd
jnz L56B319
mov eax, offset aDontinherit
jmp L56B34B
L56B319:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0C4h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 30h
mov ecx, dword ptr [eax+18h]
or ebx, 4
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B348
mov eax, dword ptr [eax+4]
jmp L56B34B
L56B348:
add eax, 4
L56B34B:
mov edi, dword ptr [esp+14h]
lea ecx, [edi+290h]
push ecx
mov edx, eax
call sub_403830
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+274h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+258h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+23Ch]
call sub_4019A0
test bl, 4
jz L56B3A5
and ebx, 0FFFFFFFBh
lea ecx, [esp+0C4h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B3A5:
lea ecx, [esp+38h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56B4DC
xor edi, edi
L56B3C7:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimidle
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56B4CF
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0A8h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 31h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B411
mov eax, dword ptr [eax+4]
jmp L56B414
L56B411:
add eax, 4
L56B414:
cmp eax, offset hwnd
jnz L56B422
mov eax, offset aDontinherit
jmp L56B454
L56B422:
lea ecx, [esp+8Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 32h
mov ecx, dword ptr [eax+18h]
or ebx, 8
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B451
mov eax, dword ptr [eax+4]
jmp L56B454
L56B451:
add eax, 4
L56B454:
mov edi, dword ptr [esp+14h]
lea edx, [edi+3E0h]
push edx
mov edx, eax
call sub_403830
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+3C4h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+3A8h]
call sub_4019A0
push 0FFFFFFFFh
push 0
push eax
lea ecx, [edi+38Ch]
call sub_4019A0
test bl, 8
jz L56B4AE
and ebx, 0FFFFFFF7h
lea ecx, [esp+8Ch]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B4AE:
lea ecx, [esp+0A8h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56B4DC
xor edi, edi
L56B4CF:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
jb L56B0B0
L56B4DC:
mov eax, dword ptr [ebp+20h]
xor esi, esi
test eax, eax
jbe L56CC4F
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L56B4F0:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimattack1
push eax
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L56B5C4
lea ecx, [esp+1Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 33h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B53C
mov eax, dword ptr [eax+4]
jmp L56B53F
L56B53C:
add eax, 4
L56B53F:
cmp eax, offset hwnd
jnz L56B54D
mov eax, offset aDontinherit
jmp L56B57B
L56B54D:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+70h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 34h
mov ecx, dword ptr [eax+18h]
or ebx, edi
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B578
mov eax, dword ptr [eax+4]
jmp L56B57B
L56B578:
add eax, 4
L56B57B:
mov ecx, dword ptr [esp+14h]
add ecx, 2ACh
push ecx
mov edx, eax
call sub_403830
test bl, 10h
jz L56B5A2
and ebx, 0FFFFFFEFh
lea ecx, [esp+70h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B5A2:
lea ecx, [esp+1Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56B5C4:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimattack2
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56B6A0
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0FCh]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 35h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B60E
mov eax, dword ptr [eax+4]
jmp L56B611
L56B60E:
add eax, 4
L56B611:
cmp eax, offset hwnd
jnz L56B61F
mov eax, offset aDontinherit
jmp L56B651
L56B61F:
lea ecx, [esp+0E0h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 36h
mov ecx, dword ptr [eax+18h]
or ebx, 20h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B64E
mov eax, dword ptr [eax+4]
jmp L56B651
L56B64E:
add eax, 4
L56B651:
mov edx, dword ptr [esp+14h]
add edx, 2C8h
push edx
mov edx, eax
call sub_403830
test bl, 20h
jz L56B67B
and ebx, 0FFFFFFDFh
lea ecx, [esp+0E0h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B67B:
lea ecx, [esp+0FCh]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56B6A0:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimattack3
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56B776
lea ecx, [esp+38h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 37h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B6E7
mov eax, dword ptr [eax+4]
jmp L56B6EA
L56B6E7:
add eax, 4
L56B6EA:
cmp eax, offset hwnd
jnz L56B6F8
mov eax, offset aDontinherit
jmp L56B72A
L56B6F8:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+0C4h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 38h
mov ecx, dword ptr [eax+18h]
or ebx, 40h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B727
mov eax, dword ptr [eax+4]
jmp L56B72A
L56B727:
add eax, 4
L56B72A:
mov ecx, dword ptr [esp+14h]
add ecx, 2E4h
push ecx
mov edx, eax
call sub_403830
test bl, 40h
jz L56B754
and ebx, 0FFFFFFBFh
lea ecx, [esp+0C4h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B754:
lea ecx, [esp+38h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56B776:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimattack4
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56B857
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+0A8h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 39h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B7C0
mov eax, dword ptr [eax+4]
jmp L56B7C3
L56B7C0:
add eax, 4
L56B7C3:
cmp eax, offset hwnd
jnz L56B7D1
mov eax, offset aDontinherit
jmp L56B806
L56B7D1:
lea ecx, [esp+8Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 3Ah
mov ecx, dword ptr [eax+18h]
or ebx, 80h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B803
mov eax, dword ptr [eax+4]
jmp L56B806
L56B803:
add eax, 4
L56B806:
mov edx, dword ptr [esp+14h]
add edx, 300h
push edx
mov edx, eax
call sub_403830
test bl, bl
jns L56B832
and ebx, 0FFFFFF7Fh
lea ecx, [esp+8Ch]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B832:
lea ecx, [esp+0A8h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56B857:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimdie1
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56B933
lea ecx, [esp+350h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 3Bh
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B8A1
mov eax, dword ptr [eax+4]
jmp L56B8A4
L56B8A1:
add eax, 4
L56B8A4:
cmp eax, offset hwnd
jnz L56B8B2
mov eax, offset aDontinherit
jmp L56B8E4
L56B8B2:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+54h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 3Ch
mov ecx, dword ptr [eax+18h]
or ebx, 100h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B8E1
mov eax, dword ptr [eax+4]
jmp L56B8E4
L56B8E1:
add eax, 4
L56B8E4:
mov ecx, dword ptr [esp+14h]
add ecx, 31Ch
push ecx
mov edx, eax
call sub_403830
test bh, 1
jz L56B90E
and ebx, 0FFFFFEFFh
lea ecx, [esp+54h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B90E:
lea ecx, [esp+350h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56B933:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimdie2
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56BA15
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+1C8h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 3Dh
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56B97D
mov eax, dword ptr [eax+4]
jmp L56B980
L56B97D:
add eax, 4
L56B980:
cmp eax, offset hwnd
jnz L56B98E
mov eax, offset aDontinherit
jmp L56B9C3
L56B98E:
lea ecx, [esp+67Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 3Eh
mov ecx, dword ptr [eax+18h]
or ebx, 200h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56B9C0
mov eax, dword ptr [eax+4]
jmp L56B9C3
L56B9C0:
add eax, 4
L56B9C3:
mov edx, dword ptr [esp+14h]
add edx, 338h
push edx
mov edx, eax
call sub_403830
test bh, 2
jz L56B9F0
and ebx, 0FFFFFDFFh
lea ecx, [esp+67Ch]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56B9F0:
lea ecx, [esp+1C8h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BA15:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimdie3
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56BAF7
lea ecx, [esp+200h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 3Fh
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56BA5F
mov eax, dword ptr [eax+4]
jmp L56BA62
L56BA5F:
add eax, 4
L56BA62:
cmp eax, offset hwnd
jnz L56BA70
mov eax, offset aDontinherit
jmp L56BAA5
L56BA70:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+430h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 40h
mov ecx, dword ptr [eax+18h]
or ebx, 400h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56BAA2
mov eax, dword ptr [eax+4]
jmp L56BAA5
L56BAA2:
add eax, 4
L56BAA5:
mov ecx, dword ptr [esp+14h]
add ecx, 354h
push ecx
mov edx, eax
call sub_403830
test bh, 4
jz L56BAD2
and ebx, 0FFFFFBFFh
lea ecx, [esp+430h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BAD2:
lea ecx, [esp+200h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BAF7:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimdie4
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56BBD9
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+238h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 41h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56BB41
mov eax, dword ptr [eax+4]
jmp L56BB44
L56BB41:
add eax, 4
L56BB44:
cmp eax, offset hwnd
jnz L56BB52
mov eax, offset aDontinherit
jmp L56BB87
L56BB52:
lea ecx, [esp+5F0h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 42h
mov ecx, dword ptr [eax+18h]
or ebx, 800h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56BB84
mov eax, dword ptr [eax+4]
jmp L56BB87
L56BB84:
add eax, 4
L56BB87:
mov edx, dword ptr [esp+14h]
add edx, 370h
push edx
mov edx, eax
call sub_403830
test bh, 8
jz L56BBB4
and ebx, 0FFFFF7FFh
lea ecx, [esp+5F0h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BBB4:
lea ecx, [esp+238h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BBD9:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimwalk1
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56BCBB
lea ecx, [esp+270h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 43h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56BC23
mov eax, dword ptr [eax+4]
jmp L56BC26
L56BC23:
add eax, 4
L56BC26:
cmp eax, offset hwnd
jnz L56BC34
mov eax, offset aDontinherit
jmp L56BC69
L56BC34:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+468h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 44h
mov ecx, dword ptr [eax+18h]
or ebx, 1000h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56BC66
mov eax, dword ptr [eax+4]
jmp L56BC69
L56BC66:
add eax, 4
L56BC69:
mov ecx, dword ptr [esp+14h]
add ecx, 23Ch
push ecx
mov edx, eax
call sub_403830
test bh, 10h
jz L56BC96
and ebx, 0FFFFEFFFh
lea ecx, [esp+468h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BC96:
lea ecx, [esp+270h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BCBB:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimwalk2
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56BD9D
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+2A8h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 45h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56BD05
mov eax, dword ptr [eax+4]
jmp L56BD08
L56BD05:
add eax, 4
L56BD08:
cmp eax, offset hwnd
jnz L56BD16
mov eax, offset aDontinherit
jmp L56BD4B
L56BD16:
lea ecx, [esp+580h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 46h
mov ecx, dword ptr [eax+18h]
or ebx, 2000h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56BD48
mov eax, dword ptr [eax+4]
jmp L56BD4B
L56BD48:
add eax, 4
L56BD4B:
mov edx, dword ptr [esp+14h]
add edx, 258h
push edx
mov edx, eax
call sub_403830
test bh, 20h
jz L56BD78
and ebx, 0FFFFDFFFh
lea ecx, [esp+580h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BD78:
lea ecx, [esp+2A8h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BD9D:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimwalk3
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56BE7F
lea ecx, [esp+2E0h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 47h
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L56BDE7
mov eax, dword ptr [eax+4]
jmp L56BDEA
L56BDE7:
add eax, 4
L56BDEA:
cmp eax, offset hwnd
jnz L56BDF8
mov eax, offset aDontinherit
jmp L56BE2D
L56BDF8:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+4A0h]
push edx
call sub_6E91B0
add esp, 4
mov byte ptr [esp+6A0h], 48h
mov ecx, dword ptr [eax+18h]
or ebx, 4000h
cmp ecx, edi
mov dword ptr [esp+10h], ebx
jb L56BE2A
mov eax, dword ptr [eax+4]
jmp L56BE2D
L56BE2A:
add eax, 4
L56BE2D:
mov ecx, dword ptr [esp+14h]
add ecx, 274h
push ecx
mov edx, eax
call sub_403830
test bh, 40h
jz L56BE5A
and ebx, 0FFFFBFFFh
lea ecx, [esp+4A0h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BE5A:
lea ecx, [esp+2E0h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BE7F:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimwalk4
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56BF52
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+318h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+6A0h], 49h
cmp dword ptr [eax+18h], 10h
jb L56BEC3
mov eax, dword ptr [eax+4]
jmp L56BEC6
L56BEC3:
add eax, 4
L56BEC6:
cmp eax, offset hwnd
jnz L56BED4
mov eax, offset aDontinherit
jmp L56BF01
L56BED4:
lea ecx, [esp+660h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 8000h
mov byte ptr [esp+6A0h], 4Ah
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56BF01:
mov edx, dword ptr [esp+14h]
add edx, 290h
push edx
mov edx, eax
call sub_403830
test bh, bh
jns L56BF2D
and ebx, 0FFFF7FFFh
lea ecx, [esp+660h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BF2D:
lea ecx, [esp+318h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56BF52:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimidle1
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C022
lea ecx, [esp+190h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 4Bh
call unknown_libname_2
cmp eax, offset hwnd
jnz L56BFA0
mov eax, offset aDontinherit
jmp L56BFCD
L56BFA0:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+4D8h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 10000h
mov byte ptr [esp+6A0h], 4Ch
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56BFCD:
mov ecx, dword ptr [esp+14h]
add ecx, 38Ch
push ecx
mov edx, eax
call sub_403830
test ebx, 10000h
jz L56BFFD
and ebx, 0FFFEFFFFh
lea ecx, [esp+4D8h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56BFFD:
lea ecx, [esp+190h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C022:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimidle2
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56C0F2
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+388h]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 4Dh
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C070
mov eax, offset aDontinherit
jmp L56C09D
L56C070:
lea ecx, [esp+5B8h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 20000h
mov byte ptr [esp+6A0h], 4Eh
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C09D:
mov edx, dword ptr [esp+14h]
add edx, 3A8h
push edx
mov edx, eax
call sub_403830
test ebx, 20000h
jz L56C0CD
and ebx, 0FFFDFFFFh
lea ecx, [esp+5B8h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C0CD:
lea ecx, [esp+388h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C0F2:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimidle3
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C1C2
lea ecx, [esp+3C0h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 4Fh
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C140
mov eax, offset aDontinherit
jmp L56C16D
L56C140:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+510h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 40000h
mov byte ptr [esp+6A0h], 50h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C16D:
mov ecx, dword ptr [esp+14h]
add ecx, 3C4h
push ecx
mov edx, eax
call sub_403830
test ebx, 40000h
jz L56C19D
and ebx, 0FFFBFFFFh
lea ecx, [esp+510h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C19D:
lea ecx, [esp+3C0h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C1C2:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimidle4
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56C292
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+3F8h]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 51h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C210
mov eax, offset aDontinherit
jmp L56C23D
L56C210:
lea ecx, [esp+628h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 80000h
mov byte ptr [esp+6A0h], 52h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C23D:
mov edx, dword ptr [esp+14h]
add edx, 3E0h
push edx
mov edx, eax
call sub_403830
test ebx, 80000h
jz L56C26D
and ebx, 0FFF7FFFFh
lea ecx, [esp+628h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C26D:
lea ecx, [esp+3F8h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C292:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimfall
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C362
lea ecx, [esp+1ACh]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 53h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C2E0
mov eax, offset aDontinherit
jmp L56C30D
L56C2E0:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+548h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 100000h
mov byte ptr [esp+6A0h], 54h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C30D:
mov ecx, dword ptr [esp+14h]
add ecx, 46Ch
push ecx
mov edx, eax
call sub_403830
test ebx, 100000h
jz L56C33D
and ebx, 0FFEFFFFFh
lea ecx, [esp+548h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C33D:
lea ecx, [esp+1ACh]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C362:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimstandup
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56C432
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+21Ch]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 55h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C3B0
mov eax, offset aDontinherit
jmp L56C3DD
L56C3B0:
lea ecx, [esp+1E4h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 200000h
mov byte ptr [esp+6A0h], 56h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C3DD:
mov edx, dword ptr [esp+14h]
add edx, 488h
push edx
mov edx, eax
call sub_403830
test ebx, 200000h
jz L56C40D
and ebx, 0FFDFFFFFh
lea ecx, [esp+1E4h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C40D:
lea ecx, [esp+21Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C432:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimscared
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C502
lea ecx, [esp+28Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 57h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C480
mov eax, offset aDontinherit
jmp L56C4AD
L56C480:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+254h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 400000h
mov byte ptr [esp+6A0h], 58h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C4AD:
mov ecx, dword ptr [esp+14h]
add ecx, 4A4h
push ecx
mov edx, eax
call sub_403830
test ebx, 400000h
jz L56C4DD
and ebx, 0FFBFFFFFh
lea ecx, [esp+254h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C4DD:
lea ecx, [esp+28Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C502:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial1
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56C5D2
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+2FCh]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 59h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C550
mov eax, offset aDontinherit
jmp L56C57D
L56C550:
lea ecx, [esp+2C4h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 800000h
mov byte ptr [esp+6A0h], 5Ah
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C57D:
mov edx, dword ptr [esp+14h]
add edx, 3FCh
push edx
mov edx, eax
call sub_403830
test ebx, 800000h
jz L56C5AD
and ebx, 0FF7FFFFFh
lea ecx, [esp+2C4h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C5AD:
lea ecx, [esp+2FCh]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C5D2:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial2
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C6A2
lea ecx, [esp+36Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 5Bh
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C620
mov eax, offset aDontinherit
jmp L56C64D
L56C620:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+334h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 1000000h
mov byte ptr [esp+6A0h], 5Ch
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C64D:
mov ecx, dword ptr [esp+14h]
add ecx, 418h
push ecx
mov edx, eax
call sub_403830
test ebx, 1000000h
jz L56C67D
and ebx, 0FEFFFFFFh
lea ecx, [esp+334h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C67D:
lea ecx, [esp+36Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C6A2:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial3
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56C772
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+3DCh]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 5Dh
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C6F0
mov eax, offset aDontinherit
jmp L56C71D
L56C6F0:
lea ecx, [esp+3A4h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 2000000h
mov byte ptr [esp+6A0h], 5Eh
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C71D:
mov edx, dword ptr [esp+14h]
add edx, 434h
push edx
mov edx, eax
call sub_403830
test ebx, 2000000h
jz L56C74D
and ebx, 0FDFFFFFFh
lea ecx, [esp+3A4h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C74D:
lea ecx, [esp+3DCh]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C772:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial4
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C842
lea ecx, [esp+44Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 5Fh
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C7C0
mov eax, offset aDontinherit
jmp L56C7ED
L56C7C0:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+414h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 4000000h
mov byte ptr [esp+6A0h], 60h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C7ED:
mov ecx, dword ptr [esp+14h]
add ecx, 54Ch
push ecx
mov edx, eax
call sub_403830
test ebx, 4000000h
jz L56C81D
and ebx, 0FBFFFFFFh
lea ecx, [esp+414h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C81D:
lea ecx, [esp+44Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C842:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial5
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56C912
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+4BCh]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 61h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C890
mov eax, offset aDontinherit
jmp L56C8BD
L56C890:
lea ecx, [esp+484h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 8000000h
mov byte ptr [esp+6A0h], 62h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C8BD:
mov edx, dword ptr [esp+14h]
add edx, 568h
push edx
mov edx, eax
call sub_403830
test ebx, 8000000h
jz L56C8ED
and ebx, 0F7FFFFFFh
lea ecx, [esp+484h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C8ED:
lea ecx, [esp+4BCh]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C912:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial6
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56C9E2
lea ecx, [esp+52Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 63h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56C960
mov eax, offset aDontinherit
jmp L56C98D
L56C960:
mov ecx, dword ptr [ebp+esi*8+28h]
lea edx, [esp+4F4h]
push edx
call sub_6E91B0
add esp, 4
or ebx, 10000000h
mov byte ptr [esp+6A0h], 64h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56C98D:
mov ecx, dword ptr [esp+14h]
add ecx, 584h
push ecx
mov edx, eax
call sub_403830
test ebx, 10000000h
jz L56C9BD
and ebx, 0EFFFFFFFh
lea ecx, [esp+4F4h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56C9BD:
lea ecx, [esp+52Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56C9E2:
mov edx, dword ptr [ebp+esi*8+24h]
push offset aAnimspecial7
push edx
call __stricmp
add esp, 8
test eax, eax
jnz L56CAB2
mov ecx, dword ptr [ebp+esi*8+28h]
lea eax, [esp+59Ch]
push eax
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 65h
call unknown_libname_2
cmp eax, offset hwnd
jnz L56CA30
mov eax, offset aDontinherit
jmp L56CA5D
L56CA30:
lea ecx, [esp+564h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
or ebx, 20000000h
mov byte ptr [esp+6A0h], 66h
mov ecx, eax
mov dword ptr [esp+10h], ebx
call unknown_libname_2
L56CA5D:
mov edx, dword ptr [esp+14h]
add edx, 5A0h
push edx
mov edx, eax
call sub_403830
test ebx, 20000000h
jz L56CA8D
and ebx, 0DFFFFFFFh
lea ecx, [esp+564h]
mov dword ptr [esp+10h], ebx
call sub_4018E0
L56CA8D:
lea ecx, [esp+59Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56CAB2:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aSelect
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56CB25
lea ecx, [esp+5D4h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 67h
call unknown_libname_2
mov edx, dword ptr [esp+14h]
add edx, 5BCh
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+5D4h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56CB25:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aCommand
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56CB98
lea ecx, [esp+60Ch]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 68h
call unknown_libname_2
mov edx, dword ptr [esp+14h]
add edx, 5D8h
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+60Ch]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56CB98:
mov eax, dword ptr [ebp+esi*8+24h]
push offset aUnitspecific
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L56CC07
lea ecx, [esp+644h]
push ecx
mov ecx, dword ptr [ebp+esi*8+28h]
call sub_6E91B0
add esp, 4
mov ecx, eax
mov dword ptr [esp+6A0h], 69h
call unknown_libname_2
mov edx, dword ptr [esp+14h]
add edx, 610h
push edx
mov edx, eax
call sub_403830
lea ecx, [esp+644h]
mov dword ptr [esp+6A0h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr [ebp+20h]
inc esi
cmp esi, eax
jnb L56CC4F
xor edi, edi
L56CC07:
mov eax, dword ptr [ebp+20h]
add esi, edi
cmp esi, eax
jb L56B4F0
jmp L56CC4F
L56CC16:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56CC4F
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [ebp+0]
add esp, 4
push eax
push offset aUnrecognizedTa_1
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L56CC4F:
mov ecx, dword ptr [esp+698h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 694h
ret 8
fallback_569A40 ENDP

END
