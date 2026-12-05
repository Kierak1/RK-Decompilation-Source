; Fallback MASM transcription for 0x0056FC60 (sub_56FC60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A5BC9:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aCanTCompileBeh:BYTE
EXTERN aClassCanTInher:BYTE
EXTERN aEmptySignature:BYTE
EXTERN aErrorCompiling_1:BYTE
EXTERN aErrorCompiling_2:BYTE
EXTERN aErrorCompiling_3:BYTE
EXTERN aIdle:BYTE
EXTERN aInvalid:BYTE
EXTERN aMethodSHasNoVs:BYTE
EXTERN aS_10:BYTE
EXTERN aScriptClassSHa:BYTE
EXTERN aStrOutObjThis:BYTE
EXTERN aVoidObjThis:BYTE
EXTERN aVoidObjThisObj_1:BYTE
EXTERN aVoidObjThis_0:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC4:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_8094F0:DWORD
EXTERN off_8094F4:DWORD
EXTERN off_8094F8:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_403830:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_424010:PROC
EXTERN sub_4288A0:PROC
EXTERN sub_4297E0:PROC
EXTERN sub_44E4E0:PROC
EXTERN sub_4926F0:PROC
EXTERN sub_568460:PROC
EXTERN sub_5684D0:PROC
EXTERN sub_568550:PROC
EXTERN sub_570F00:PROC
EXTERN sub_573950:PROC
EXTERN sub_573AC0:PROC
EXTERN sub_574E00:PROC
EXTERN sub_5753F0:PROC
EXTERN sub_575830:PROC
EXTERN sub_576610:PROC
EXTERN sub_576730:PROC
EXTERN sub_60D780:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620B40:PROC
EXTERN sub_621160:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_813108:DWORD
EXTERN unk_A6F194:DWORD
EXTERN unknown_libname_2:DWORD

.code

PUBLIC fallback_56FC60
fallback_56FC60 PROC
L56FC60:
push 0FFFFFFFFh
push offset SEH_7A5BC9
mov eax, dword ptr fs:[0]
push eax
mov eax, 33E4h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
mov ebp, ecx
mov al, byte ptr [ebp+190h]
push esi
push edi
xor edi, edi
test al, al
mov dword ptr [esp+18h], ebp
db 00Fh, 085h, 0A9h, 011h, 000h, 000h
mov ecx, dword ptr [ebp+90h]
cmp ecx, edi
jz L56FCB0
call L56FC60
cmp eax, edi
db 00Fh, 085h, 094h, 011h, 000h, 000h
L56FCB0:
mov dword ptr [esp+1Ch], edi
xor ebx, ebx
L56FCB6:
mov eax, dword ptr [ebp+1A0h]
cmp eax, edi
mov dword ptr [esp+14h], ebx
mov esi, 101h
db 00Fh, 084h, 0E6h, 008h, 000h, 000h
mov ecx, dword ptr [ebp+1A4h]
sub ecx, eax
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+1Ch]
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
db 00Fh, 083h, 0BFh, 008h, 000h, 000h
mov eax, dword ptr [ebp+1A0h]
push 0FFFFFFFFh
add eax, ebx
push edi
push eax
lea ecx, [esp+0A4h]
mov dword ptr [esp+0BCh], 0Fh
mov dword ptr [esp+0B8h], edi
mov byte ptr [esp+0A8h], 0
call sub_4019A0
mov dword ptr [esp+33FCh], edi
mov eax, dword ptr [ebp+1A0h]
push 0FFFFFFFFh
lea eax, [ebx+eax+1Ch]
push edi
push eax
lea ecx, [esp+64h]
mov dword ptr [esp+7Ch], 0Fh
mov dword ptr [esp+78h], edi
mov byte ptr [esp+68h], 0
call sub_4019A0
mov byte ptr [esp+33FCh], 1
mov eax, dword ptr [ebp+1A0h]
push 0FFFFFFFFh
lea eax, [ebx+eax+38h]
push edi
push eax
lea ecx, [esp+48h]
mov dword ptr [esp+60h], 0Fh
mov dword ptr [esp+5Ch], edi
mov byte ptr [esp+4Ch], 0
call sub_4019A0
mov byte ptr [esp+33FCh], 2
mov eax, dword ptr [ebp+1A0h]
push 0FFFFFFFFh
lea eax, [ebx+eax+54h]
push edi
push eax
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], edi
mov byte ptr [esp+30h], 0
call sub_4019A0
mov byte ptr [esp+33FCh], 3
cmp dword ptr [esp+0ACh], edi
db 00Fh, 084h, 0B4h, 005h, 000h, 000h
cmp dword ptr [esp+6Ch], edi
db 00Fh, 084h, 0CDh, 006h, 000h, 000h
mov edx, 0FFFFh
mov word ptr [esp+129Ch], si
mov word ptr [esp+129Eh], dx
lea eax, [esp+12A2h]
mov ecx, 10h
L56FDF5:
mov word ptr [eax], si
add eax, 84h
dec ecx
jnz L56FDF5
mov word ptr [esp+0A54h], si
mov word ptr [esp+0A56h], dx
lea eax, [esp+0A5Ah]
mov ecx, 10h
db 08Dh, 064h, 024h, 000h
L56FE20:
mov word ptr [eax], si
add eax, 84h
dec ecx
jnz L56FE20
cmp dword ptr [esp+70h], 10h
mov eax, dword ptr [esp+5Ch]
jnb L56FE3A
lea eax, [esp+5Ch]
L56FE3A:
mov ecx, dword ptr dword_903AD8
push eax
call sub_621160
cmp eax, edi
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0B6h, 000h, 000h, 000h
cmp dword ptr [esp+70h], 10h
mov esi, dword ptr [esp+5Ch]
jnb L56FE61
lea esi, [esp+5Ch]
L56FE61:
lea eax, [esp+129Ch]
push eax
call sub_570F00
cmp eax, edi
db 00Fh, 084h, 087h, 000h, 000h, 000h
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56FEBF
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+74h]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+5Ch]
jnb L56FEA8
lea eax, [esp+5Ch]
L56FEA8:
push eax
push offset aErrorCompiling_1
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
xor edi, edi
L56FEBF:
lea ecx, [esp+20h]
call sub_4018E0
lea ecx, [esp+3Ch]
call sub_4018E0
lea ecx, [esp+58h]
call sub_4018E0
lea ecx, [esp+98h]
mov dword ptr [esp+33FCh], 0FFFFFFFFh
call sub_4018E0
inc dword ptr [esp+1Ch]
add ebx, 70h
db 0E9h, 0B9h, 0FDh, 0FFh, 0FFh
L56FEFD:
lea ecx, [esp+129Ch]
mov dword ptr [esp+10h], ecx
L56FF08:
cmp dword ptr [esp+34h], edi
db 00Fh, 084h, 0C2h, 000h, 000h, 000h
mov eax, dword ptr [esp+38h]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+24h]
jnb L56FF27
lea eax, [esp+24h]
L56FF27:
mov ecx, dword ptr dword_903AD8
push eax
call sub_621160
mov ecx, eax
cmp ecx, edi
jnz L56FFB7
cmp dword ptr [esp+38h], esi
mov esi, dword ptr [esp+24h]
jnb L56FF47
lea esi, [esp+24h]
L56FF47:
lea edx, [esp+0A54h]
push edx
call sub_570F00
cmp eax, edi
jz L56FFB0
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L56FFA1
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+3Ch]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+24h]
jnb L56FF8A
lea eax, [esp+24h]
L56FF8A:
push eax
push offset aErrorCompiling_2
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
xor edi, edi
L56FFA1:
lea eax, [esp+20h]
push eax
mov edx, offset hwnd
call sub_403830
L56FFB0:
lea ecx, [esp+0A54h]
L56FFB7:
mov eax, offset unk_813108
call sub_4297E0
test al, al
jnz L56FFD4
push edi
push offset hwnd
lea ecx, [esp+28h]
call sub_401B20
L56FFD4:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0D0h], esp
push 0FFFFFFFFh
xor esi, esi
push esi
lea edx, [esp+44h]
mov ebx, 0Fh
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], esi
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+3434h], 4
mov dword ptr [esp+0C8h], esp
push 0FFFFFFFFh
push esi
lea eax, [esp+98h]
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], esi
push eax
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ecx, [esp+0F0h]
push ecx
mov byte ptr [esp+3438h], 3
call sub_568550
mov ebp, eax
mov byte ptr [esp+33FCh], 5
mov esi, dword ptr [esp+10h]
sub esp, 848h
mov edi, esp
mov ecx, 211h
rep movsd
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+8F4h], esp
push 0FFFFFFFFh
movsw
push 0
lea edx, [esp+904h]
mov dword ptr [ecx+18h], ebx
mov dword ptr [ecx+14h], 0
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
lea ebx, [esp+0A54h]
call sub_5684D0
mov ecx, dword ptr [esp+18h]
add ecx, 94h
push ecx
mov ecx, eax
mov byte ptr [esp+3400h], 6
call sub_573950
push 0FFFFFFFFh
xor ebx, ebx
mov esi, eax
push ebx
push ebp
mov ecx, esi
call sub_4019A0
push 0FFFFFFFFh
push ebx
add ebp, 1Ch
push ebp
lea ecx, [esi+1Ch]
call sub_4019A0
cmp dword ptr [esp+208h], 10h
jb L5700E9
mov edx, dword ptr [esp+1F4h]
push edx
call j__free
add esp, 4
L5700E9:
mov ebp, 0Fh
lea esi, [esp+0B8h]
mov dword ptr [esp+208h], ebp
mov dword ptr [esp+204h], ebx
mov byte ptr [esp+1F4h], bl
mov byte ptr [esp+33FCh], 3
call sub_44E4E0
cmp dword ptr [esp+50h], ebx
db 00Fh, 084h, 0A5h, 001h, 000h, 000h
mov eax, dword ptr [esp+54h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+40h]
jnb L570136
lea eax, [esp+40h]
L570136:
mov ecx, dword ptr dword_903AD8
push eax
call sub_621160
cmp eax, ebx
db 00Fh, 085h, 011h, 001h, 000h, 000h
lea eax, [esp+1AE4h]
call sub_424010
cmp dword ptr [esp+54h], edi
mov esi, dword ptr [esp+40h]
jnb L570164
lea esi, [esp+40h]
L570164:
lea eax, [esp+1AE4h]
push eax
call sub_570F00
cmp eax, ebx
jz L5701F0
call NetConsole_Get
cmp byte ptr [eax+40A3h], bl
jz L5701B9
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+58h]
add esp, 4
cmp eax, edi
mov eax, dword ptr [esp+40h]
jnb L5701A4
lea eax, [esp+40h]
L5701A4:
push eax
push offset aErrorCompiling_3
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L5701B9:
lea ecx, [esp+20h]
call sub_4018E0
lea ecx, [esp+3Ch]
call sub_4018E0
lea ecx, [esp+58h]
call sub_4018E0
lea ecx, [esp+98h]
mov dword ptr [esp+33FCh], 0FFFFFFFFh
call sub_4018E0
db 0E9h, 073h, 001h, 000h, 000h
L5701F0:
sub esp, 848h
mov edi, esp
mov ecx, 211h
lea esi, [esp+232Ch]
rep movsd
sub esp, 1Ch
lea edx, [esp+8FCh]
mov ecx, esp
mov dword ptr [esp+8F4h], esp
push edx
movsw
call sub_4018B0
lea ebx, [esp+2B90h]
call sub_5684D0
mov ecx, dword ptr [esp+18h]
add ecx, 0A0h
push ecx
mov ecx, eax
mov byte ptr [esp+3400h], 7
call sub_573AC0
push 0FFFFFFFFh
push 0
lea edx, [esp+44h]
push edx
mov ecx, eax
call sub_4019A0
mov esi, ebx
jmp L5702BF
L57025B:
sub esp, 848h
mov edi, esp
mov esi, eax
mov ecx, 211h
rep movsd
sub esp, 1Ch
lea eax, [esp+8FCh]
mov ecx, esp
mov dword ptr [esp+8F4h], esp
push eax
movsw
call sub_4018B0
lea ebx, [esp+33F4h]
call sub_5684D0
mov ecx, dword ptr [esp+18h]
add ecx, 0A0h
push ecx
mov ecx, eax
mov byte ptr [esp+3400h], 8
call sub_573AC0
push 0FFFFFFFFh
push 0
lea edx, [esp+44h]
push edx
mov ecx, eax
call sub_4019A0
mov esi, ebx
L5702BF:
call sub_4926F0
xor ebx, ebx
L5702C6:
mov eax, dword ptr [esp+38h]
mov esi, 10h
cmp eax, esi
jb L5702E0
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L5702E0:
cmp dword ptr [esp+54h], esi
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L5702FF
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L5702FF:
cmp dword ptr [esp+70h], esi
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L57031E
mov edx, dword ptr [esp+5Ch]
push edx
call j__free
add esp, 4
L57031E:
mov dword ptr [esp+33FCh], 0FFFFFFFFh
cmp dword ptr [esp+0B0h], esi
mov dword ptr [esp+70h], ebp
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L57034E
mov eax, dword ptr [esp+9Ch]
push eax
call j__free
add esp, 4
L57034E:
mov dword ptr [esp+0B0h], ebp
mov dword ptr [esp+0ACh], ebx
mov byte ptr [esp+9Ch], bl
L570363:
mov ecx, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+14h]
mov ebp, dword ptr [esp+18h]
xor edi, edi
inc ecx
mov dword ptr [esp+1Ch], ecx
add ebx, 70h
db 0E9h, 038h, 0F9h, 0FFh, 0FFh
L57037E:
mov eax, dword ptr dword_903B90
cmp eax, edi
jnz L5703A8
push 40A8h
call sub_76B750
add esp, 4
cmp eax, edi
jz L5703A1
mov edx, eax
call sub_403F50
jmp L5703A3
L5703A1:
xor eax, eax
L5703A3:
mov dword ptr dword_903B90, eax
L5703A8:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L57040B
push offset asc_7B7EDC
call sub_404060
mov eax, dword ptr [ebp+1Ch]
add esp, 4
cmp eax, 10h
jb L5703CC
mov ebp, dword ptr [ebp+8]
jmp L5703CF
L5703CC:
add ebp, 8
L5703CF:
mov eax, dword ptr dword_903B90
cmp eax, edi
jnz L5703F9
push 40A8h
call sub_76B750
add esp, 4
cmp eax, edi
jz L5703F2
mov edx, eax
call sub_403F50
jmp L5703F4
L5703F2:
xor eax, eax
L5703F4:
mov dword ptr dword_903B90, eax
L5703F9:
push ebp
push offset aEmptySignature
mov edi, eax
call NetConsole_Printf
add esp, 8
xor edi, edi
L57040B:
mov eax, dword ptr [esp+38h]
mov ebx, dword ptr off_8094F8
mov esi, 10h
cmp eax, esi
jb L57042B
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L57042B:
cmp dword ptr [esp+54h], esi
mov ebp, 0Fh
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+34h], edi
mov byte ptr [esp+24h], 0
jb L570450
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L570450:
cmp dword ptr [esp+70h], esi
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+50h], edi
mov byte ptr [esp+40h], 0
jb L570470
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L570470:
cmp dword ptr [esp+0B0h], esi
mov dword ptr [esp+70h], ebp
mov dword ptr [esp+6Ch], edi
mov byte ptr [esp+5Ch], 0
db 00Fh, 082h, 022h, 001h, 000h, 000h
mov ecx, dword ptr [esp+9Ch]
push ecx
call j__free
add esp, 4
mov eax, ebx
db 0E9h, 0A3h, 009h, 000h, 000h
L5704A1:
mov eax, dword ptr dword_903B90
cmp eax, edi
jnz L5704CB
push 40A8h
call sub_76B750
add esp, 4
cmp eax, edi
jz L5704C4
mov edx, eax
call sub_403F50
jmp L5704C6
L5704C4:
xor eax, eax
L5704C6:
mov dword ptr dword_903B90, eax
L5704CB:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L57051D
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+0B4h]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+9Ch]
jnb L570501
lea eax, [esp+9Ch]
L570501:
push offset unknown_libname_2
push eax
push offset aMethodSHasNoVs
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 0Ch
xor edi, edi
L57051D:
cmp dword ptr [esp+38h], 10h
mov ebx, dword ptr off_8094F4
jb L570537
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L570537:
cmp dword ptr [esp+54h], 10h
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], edi
mov byte ptr [esp+24h], 0
jb L57055C
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L57055C:
cmp dword ptr [esp+70h], 10h
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], edi
mov byte ptr [esp+40h], 0
jb L570581
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L570581:
cmp dword ptr [esp+0B0h], 10h
mov dword ptr [esp+70h], 0Fh
mov dword ptr [esp+6Ch], edi
mov byte ptr [esp+5Ch], 0
jb L5705AC
mov edx, dword ptr [esp+9Ch]
push edx
call j__free
add esp, 4
L5705AC:
mov eax, ebx
db 0E9h, 091h, 008h, 000h, 000h
L5705B3:
mov eax, dword ptr [ebp+170h]
cmp eax, edi
mov dword ptr [ebp+170h], edi
db 00Fh, 086h, 031h, 002h, 000h, 000h
lea ecx, [ebp+0ACh]
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+10h], eax
or esi, 0FFFFFFFFh
mov edi, 0Fh
db 08Dh, 049h, 000h
L5705E0:
mov edx, dword ptr [esp+14h]
xor ebx, ebx
push esi
push ebx
push edx
lea ecx, [esp+80h]
mov dword ptr [esp+98h], edi
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
call sub_4019A0
mov dword ptr [esp+33FCh], 9
cmp dword ptr [esp+88h], ebx
db 00Fh, 084h, 08Bh, 001h, 000h, 000h
cmp dword ptr [esp+8Ch], 10h
mov eax, dword ptr [esp+78h]
jnb L570634
lea eax, [esp+78h]
L570634:
push eax
lea eax, [esp+0F4h]
push offset aS_10
push eax
call _sprintf
mov ecx, dword ptr dword_903AC4
add esp, 0Ch
cmp ecx, ebx
jz L57067D
lea eax, [esp+0F0h]
lea edi, [eax+1]
mov edi, edi
L570660:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L570660
mov edx, dword ptr [ecx]
sub eax, edi
push ebx
push eax
lea eax, [esp+0F8h]
push eax
call dword ptr [edx+14h]
mov edi, 0Fh
L57067D:
mov edx, dword ptr [esp+8Ch]
cmp edx, 10h
mov eax, dword ptr [esp+78h]
mov ecx, eax
jnb L570695
lea ecx, [esp+78h]
mov eax, ecx
L570695:
push 1
push offset aVoidObjThis_0
push ecx
mov ecx, dword ptr dword_903AD8
push eax
push ecx
call sub_620B40
cmp eax, ebx
lea edx, [esp+74h]
db 00Fh, 084h, 0D6h, 000h, 000h, 000h
push edx
push offset unk_A6F194
lea ebx, [esp+98h]
call sub_4288A0
mov eax, dword ptr dword_903B90
test eax, eax
jnz L5706F2
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L5706EB
mov edx, eax
call sub_403F50
jmp L5706ED
L5706EB:
xor eax, eax
L5706ED:
mov dword ptr dword_903B90, eax
L5706F2:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L570761
push offset asc_7B7EDC
call sub_404060
mov eax, dword ptr [esp+90h]
mov ebx, dword ptr [esp+7Ch]
add esp, 4
cmp eax, 10h
jnb L57071D
lea ebx, [esp+78h]
L57071D:
mov edi, dword ptr dword_903B90
test edi, edi
jnz L57074B
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L570741
mov edx, eax
call sub_403F50
jmp L570743
L570741:
xor eax, eax
L570743:
mov edi, eax
mov dword ptr dword_903B90, edi
L57074B:
push ebx
push offset aCanTCompileBeh
call NetConsole_Printf
add esp, 8
or esi, 0FFFFFFFFh
mov edi, 0Fh
L570761:
mov dword ptr [esp+33FCh], esi
cmp dword ptr [esp+8Ch], 10h
jb L57077F
mov eax, dword ptr [esp+78h]
push eax
call j__free
add esp, 4
L57077F:
mov dword ptr [esp+88h], 0
jmp L5707D2
L57078C:
mov eax, dword ptr [ebp+170h]
mov ecx, eax
imul ecx, 1Ch
push esi
push ebx
inc eax
lea ecx, [ecx+ebp+0ACh]
push edx
mov dword ptr [ebp+170h], eax
call sub_4019A0
L5707AD:
mov dword ptr [esp+33FCh], esi
cmp dword ptr [esp+8Ch], 10h
jb L5707CB
mov eax, dword ptr [esp+78h]
push eax
call j__free
add esp, 4
L5707CB:
mov dword ptr [esp+88h], ebx
L5707D2:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+10h]
add ecx, 1Ch
dec eax
mov dword ptr [esp+8Ch], edi
mov byte ptr [esp+78h], 0
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+10h], eax
db 00Fh, 085h, 0E8h, 0FDh, 0FFh, 0FFh
L5707F8:
mov eax, dword ptr [ebp+848h]
mov esi, dword ptr [eax]
cmp esi, eax
mov dword ptr [esp+10h], esi
db 00Fh, 084h, 0A1h, 000h, 000h, 000h
mov edi, offset off_7DF078
xor ebx, ebx
L570813:
mov al, byte ptr [esi+30h]
test al, al
jz L570866
cmp dword ptr [esi+2Ch], ebx
jz L570866
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L57085A
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, edi
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L57085A:
mov eax, dword ptr [esi+2Ch]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+0Ch]
mov dword ptr [esi+2Ch], ebx
L570866:
cmp dword ptr [esi+50h], ebx
jbe L570892
cmp dword ptr [esi+54h], 10h
jb L570876
mov eax, dword ptr [esi+40h]
jmp L570879
L570876:
lea eax, [esi+40h]
L570879:
lea ecx, [esp+90h]
push ecx
push offset aStrOutObjThis
push eax
call sub_61EAB0
add esp, 0Ch
mov dword ptr [esi+2Ch], eax
L570892:
lea edx, [esp+10h]
call sub_576610
mov eax, dword ptr [ebp+848h]
mov esi, dword ptr [esp+10h]
cmp esi, eax
db 00Fh, 085h, 066h, 0FFh, 0FFh, 0FFh
L5708AD:
mov eax, dword ptr [ebp+7A0h]
lea ebx, [ebp+78Ch]
mov ecx, eax
cmp ecx, eax
jnb short $+2
test eax, eax
jz L570900
cmp eax, 0Bh
mov ecx, eax
jb L5708CF
mov ecx, 0Bh
L5708CF:
cmp dword ptr [ebx+18h], 10h
jb L5708DA
mov esi, dword ptr [ebx+4]
jmp L5708DD
L5708DA:
lea esi, [ebx+4]
L5708DD:
mov edi, offset aInvalid
xor edx, edx
repe cmpsb
jz L5708ED
sbb edx, edx
sbb edx, 0FFFFFFFFh
L5708ED:
test edx, edx
jnz L570900
cmp eax, 0Bh
jb L570900
cmp eax, 0Bh
setnz dl
test edx, edx
jz L570916
L570900:
lea edx, [ebp+7A8h]
push edx
push offset aVoidObjThisObj_1
mov ecx, ebx
call sub_60D780
add esp, 8
L570916:
push 0
push offset hwnd
mov ecx, ebx
call sub_401B20
mov eax, dword ptr [ebp+90h]
test eax, eax
db 00Fh, 084h, 0E8h, 002h, 000h, 000h
mov ecx, dword ptr [eax+170h]
xor esi, esi
test ecx, ecx
jbe L570989
xor edi, edi
L570940:
mov eax, dword ptr [ebp+170h]
cmp eax, 7
jnb L570989
mov ecx, dword ptr [ebp+90h]
lea edx, [edi+ecx+0ACh]
mov ecx, eax
imul ecx, 1Ch
push 0FFFFFFFFh
push 0
inc eax
lea ecx, [ecx+ebp+0ACh]
push edx
mov dword ptr [ebp+170h], eax
call sub_4019A0
mov edx, dword ptr [ebp+90h]
mov eax, dword ptr [edx+170h]
inc esi
add edi, 1Ch
cmp esi, eax
jb L570940
L570989:
mov eax, dword ptr [ebp+90h]
cmp esi, dword ptr [eax+170h]
db 00Fh, 083h, 07Ch, 000h, 000h, 000h
mov eax, dword ptr dword_903B90
test eax, eax
jnz L5709C5
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L5709BE
mov edx, eax
call sub_403F50
jmp L5709C0
L5709BE:
xor eax, eax
L5709C0:
mov dword ptr dword_903B90, eax
L5709C5:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L570A17
push offset asc_7B7EDC
call sub_404060
mov edi, dword ptr dword_903B90
add esp, 4
test edi, edi
jnz L570A0A
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L570A00
mov edx, eax
call sub_403F50
jmp L570A02
L570A00:
xor eax, eax
L570A02:
mov edi, eax
mov dword ptr dword_903B90, edi
L570A0A:
push offset aClassCanTInher
call NetConsole_Printf
add esp, 4
L570A17:
mov eax, dword ptr [ebp+90h]
mov ecx, dword ptr [eax+98h]
mov ebx, dword ptr [ecx]
cmp ebx, ecx
mov dword ptr [esp+10h], ebx
db 00Fh, 084h, 0ECh, 000h, 000h, 000h
L570A31:
mov ecx, dword ptr [ebp+98h]
lea esi, [ebp+94h]
lea edi, [ebx+0Ch]
mov eax, esi
mov dword ptr [esp+18h], ecx
call sub_5753F0
cmp eax, dword ptr [esi+4]
mov dword ptr [esp+14h], eax
jz L570AB2
mov ecx, dword ptr [eax+20h]
lea esi, [eax+0Ch]
cmp dword ptr [esi+18h], 10h
jb L570A65
mov eax, dword ptr [esi+4]
jmp L570A68
L570A65:
lea eax, [esi+4]
L570A68:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L570AB2
cmp dword ptr [edi+18h], 10h
mov ecx, dword ptr [edi+14h]
jb L570A88
mov eax, dword ptr [edi+4]
jmp L570A8B
L570A88:
lea eax, [edi+4]
L570A8B:
push ecx
push eax
mov eax, dword ptr [esi+14h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jl L570AAC
lea eax, [esi+1Ch]
lea ecx, [edi+1Ch]
call sub_568460
test al, al
jnz L570AB2
L570AAC:
lea eax, [esp+14h]
jmp L570AC0
L570AB2:
mov edx, dword ptr [ebp+98h]
mov dword ptr [esp+1Ch], edx
lea eax, [esp+1Ch]
L570AC0:
mov ecx, dword ptr [esp+18h]
cmp dword ptr [eax], ecx
jnz L570AFA
lea eax, [ebp+94h]
push eax
mov ecx, edi
lea esi, [ebx+870h]
call sub_573950
push 0FFFFFFFFh
mov edi, eax
push 0
push esi
mov ecx, edi
call sub_4019A0
push 0FFFFFFFFh
push 0
add esi, 1Ch
push esi
lea ecx, [edi+1Ch]
call sub_4019A0
L570AFA:
lea edx, [esp+10h]
call sub_574E00
mov eax, dword ptr [ebp+90h]
mov ebx, dword ptr [esp+10h]
add eax, 94h
mov eax, dword ptr [eax+4]
cmp ebx, eax
db 00Fh, 085h, 014h, 0FFh, 0FFh, 0FFh
L570B1D:
mov eax, dword ptr [ebp+90h]
mov ecx, dword ptr [eax+0A4h]
mov ebx, dword ptr [ecx]
cmp ebx, ecx
mov dword ptr [esp+10h], ebx
db 00Fh, 084h, 0E3h, 000h, 000h, 000h
jmp L570B40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L570B40:
mov edx, dword ptr [ebp+0A4h]
lea esi, [ebp+0A0h]
lea edi, [ebx+0Ch]
mov eax, esi
mov dword ptr [esp+18h], edx
call sub_575830
cmp eax, dword ptr [esi+4]
mov dword ptr [esp+14h], eax
jz L570BC1
mov ecx, dword ptr [eax+20h]
lea esi, [eax+0Ch]
cmp dword ptr [esi+18h], 10h
jb L570B74
mov eax, dword ptr [esi+4]
jmp L570B77
L570B74:
lea eax, [esi+4]
L570B77:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L570BC1
cmp dword ptr [edi+18h], 10h
mov ecx, dword ptr [edi+14h]
jb L570B97
mov eax, dword ptr [edi+4]
jmp L570B9A
L570B97:
lea eax, [edi+4]
L570B9A:
push ecx
push eax
mov eax, dword ptr [esi+14h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jl L570BBB
lea eax, [esi+1Ch]
lea ecx, [edi+1Ch]
call sub_568460
test al, al
jnz L570BC1
L570BBB:
lea eax, [esp+14h]
jmp L570BCF
L570BC1:
mov eax, dword ptr [ebp+0A4h]
mov dword ptr [esp+1Ch], eax
lea eax, [esp+1Ch]
L570BCF:
mov ecx, dword ptr [esp+18h]
cmp dword ptr [eax], ecx
jnz L570BF7
lea eax, [ebp+0A0h]
push eax
mov ecx, edi
lea esi, [ebx+870h]
call sub_573AC0
push 0FFFFFFFFh
push 0
push esi
mov ecx, eax
call sub_4019A0
L570BF7:
lea edx, [esp+10h]
call sub_576730
mov eax, dword ptr [ebp+90h]
mov ebx, dword ptr [esp+10h]
add eax, 0A0h
mov eax, dword ptr [eax+4]
cmp ebx, eax
db 00Fh, 085h, 026h, 0FFh, 0FFh, 0FFh
L570C1A:
mov word ptr [esp+0A54h], 101h
mov word ptr [esp+0A56h], 0FFFFh
lea eax, [esp+0A5Ah]
mov ecx, 10h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L570C40:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L570C40
mov eax, dword ptr dword_81D5B0
push offset aVoidObjThis
lea edx, [esp+0A58h]
push edx
push eax
call sub_611BF0
mov ecx, dword ptr [ebp+98h]
sub esp, 848h
mov dword ptr [esp+864h], ecx
mov edi, esp
mov ecx, 211h
lea esi, [esp+129Ch]
rep movsd
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+8F4h], esp
push 4
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset aIdle
movsw
mov byte ptr [ecx+4], 0
call sub_401B20
lea ebx, [esp+0A54h]
call sub_5684D0
mov edi, eax
lea ebx, [ebp+94h]
mov eax, ebx
mov dword ptr [esp+33FCh], 0Ah
call sub_5753F0
cmp eax, dword ptr [ebx+4]
mov dword ptr [esp+10h], eax
jz L570D41
mov ecx, dword ptr [eax+20h]
lea esi, [eax+0Ch]
cmp dword ptr [esi+18h], 10h
jb L570CF4
mov eax, dword ptr [esi+4]
jmp L570CF7
L570CF4:
lea eax, [esi+4]
L570CF7:
push ecx
push eax
mov eax, dword ptr [edi+14h]
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jl L570D41
cmp dword ptr [edi+18h], 10h
mov ecx, dword ptr [edi+14h]
jb L570D17
mov eax, dword ptr [edi+4]
jmp L570D1A
L570D17:
lea eax, [edi+4]
L570D1A:
push ecx
push eax
mov eax, dword ptr [esi+14h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jl L570D3B
lea eax, [esi+1Ch]
lea ecx, [edi+1Ch]
call sub_568460
test al, al
jnz L570D41
L570D3B:
lea eax, [esp+10h]
jmp L570D4C
L570D41:
mov edx, dword ptr [ebx+4]
mov dword ptr [esp+14h], edx
lea eax, [esp+14h]
L570D4C:
mov edx, dword ptr [eax]
mov ecx, dword ptr [esp+1Ch]
cmp edx, ecx
mov dword ptr [esp+33FCh], 0FFFFFFFFh
mov eax, dword ptr [esp+208h]
mov esi, 10h
setz bl
cmp eax, esi
jb L570D82
mov edx, dword ptr [esp+1F4h]
push edx
call j__free
add esp, 4
L570D82:
test bl, bl
mov dword ptr [esp+208h], 0Fh
mov dword ptr [esp+204h], 0
mov byte ptr [esp+1F4h], 0
db 00Fh, 084h, 093h, 000h, 000h, 000h
mov eax, dword ptr dword_903B90
test eax, eax
jnz L570DD2
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L570DCB
mov edx, eax
call sub_403F50
jmp L570DCD
L570DCB:
xor eax, eax
L570DCD:
mov dword ptr dword_903B90, eax
L570DD2:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L570E34
push offset asc_7B7EDC
call sub_404060
mov eax, dword ptr [ebp+1Ch]
add esp, 4
cmp eax, esi
jb L570DF5
mov ebp, dword ptr [ebp+8]
jmp L570DF8
L570DF5:
add ebp, 8
L570DF8:
mov edi, dword ptr dword_903B90
test edi, edi
jnz L570E26
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L570E1C
mov edx, eax
call sub_403F50
jmp L570E1E
L570E1C:
xor eax, eax
L570E1E:
mov edi, eax
mov dword ptr dword_903B90, edi
L570E26:
push ebp
push offset aScriptClassSHa
call NetConsole_Printf
add esp, 8
L570E34:
mov eax, dword ptr off_8094F0
jmp L570E44
L570E3B:
mov byte ptr [ebp+190h], 1
L570E42:
xor eax, eax
L570E44:
mov ecx, dword ptr [esp+33F4h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 33F0h
ret
fallback_56FC60 ENDP

END
