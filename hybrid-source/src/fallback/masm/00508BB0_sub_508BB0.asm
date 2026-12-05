; Fallback MASM transcription for 0x00508BB0 (sub_508BB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A4747:DWORD
EXTERN aCanTReadLhelpt:BYTE
EXTERN aCanTReadLhelpt_0:BYTE
EXTERN aHelptext:BYTE
EXTERN aHelptextedit:BYTE
EXTERN aY:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN asc_7B8C1C:BYTE
EXTERN byte_903829:BYTE
EXTERN byte_9141D0:BYTE
EXTERN dword_86C448:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_8F373C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_9141CC:DWORD
EXTERN dword_91430C:DWORD
EXTERN hwnd:DWORD
EXTERN off_80A85C:DWORD
EXTERN sub_403830:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_508FC0:PROC
EXTERN sub_564020:PROC
EXTERN sub_598A20:PROC
EXTERN sub_5DCB20:PROC
EXTERN sub_5DCDD0:PROC
EXTERN sub_5E8A10:PROC
EXTERN sub_5EAF30:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_508BB0
fallback_508BB0 PROC
push 0FFFFFFFFh
push offset SEH_7A4747
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
mov eax, dword ptr dword_903B04
mov edx, dword ptr [eax+14h]
push ebx
mov ebx, ecx
mov ecx, dword ptr [eax+10h]
mov al, byte ptr byte_9141D0
test al, al
push esi
push edi
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], edx
jz L508C00
shr ecx, 10h
mov eax, edx
add cx, 50h
shr eax, 10h
mov word ptr [esp+1Ah], cx
db 066h, 005h, 0CAh, 0FFh
jmp L508C14
L508C00:
mov al, byte ptr byte_903829
test al, al
jnz L508C19
mov eax, dword ptr [esp+1Ch]
shr eax, 10h
db 066h, 005h, 046h, 0FFh
L508C14:
mov word ptr [esp+1Eh], ax
L508C19:
push 48h
call sub_76B750
add esp, 4
mov dword ptr [esp+0Ch], eax
test eax, eax
mov dword ptr [esp+38h], 0
jz L508C54
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+18h]
mov edi, dword ptr dword_903B04
push 1
push ecx
mov ecx, dword ptr dword_903A84
push edx
push ecx
push eax
call sub_5EAF30
jmp L508C56
L508C54:
xor eax, eax
L508C56:
or edi, 0FFFFFFFFh
mov dword ptr [esp+38h], edi
movsx edx, word ptr [eax+10h]
movsx ecx, word ptr [eax+12h]
mov dword ptr [esp+20h], edx
movsx edx, word ptr [eax+14h]
mov dword ptr [esp+24h], ecx
movsx ecx, word ptr [eax+16h]
mov dword ptr [esp+28h], edx
mov edx, dword ptr [esp+40h]
push edx
mov dword ptr [esp+30h], ecx
push 0
lea ecx, [esp+28h]
push ecx
mov ecx, dword ptr [eax+34h]
mov dword ptr dword_8F372C, eax
call sub_5E8A10
mov al, byte ptr byte_9141D0
mov ecx, dword ptr dword_91430C
test al, al
mov edx, offset asc_7B8C1C
lea esi, [esp+0Ch]
mov eax, offset aHelptextedit
jnz L508CB8
mov eax, offset aHelptext
L508CB8:
call ConfigIni_GetInt
mov esi, eax
test esi, esi
jz L508D10
mov eax, dword ptr dword_903B90
test eax, eax
jnz L508CED
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L508CE6
mov edx, eax
call sub_403F50
jmp L508CE8
L508CE6:
xor eax, eax
L508CE8:
mov dword ptr dword_903B90, eax
L508CED:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L508D72
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aCanTReadLhelpt
jmp L508D63
L508D10:
mov al, byte ptr byte_9141D0
mov ecx, dword ptr dword_91430C
test al, al
mov edx, offset aY
lea esi, [esp+40h]
mov eax, offset aHelptextedit
jnz L508D32
mov eax, offset aHelptext
L508D32:
call ConfigIni_GetInt
mov esi, eax
test esi, esi
jz L508D88
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L508D72
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aCanTReadLhelpt_0
L508D63:
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L508D72:
pop edi
mov eax, esi
pop esi
pop ebx
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
add esp, 30h
ret 4
L508D88:
push 19Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+38h], 1
jz L508DC5
mov edx, dword ptr dword_9141CC
mov ecx, dword ptr [esp+40h]
push 0
push edx
mov edx, dword ptr [esp+14h]
push ecx
push edx
push eax
mov ecx, 1
call sub_5DCB20
jmp L508DC7
L508DC5:
xor eax, eax
L508DC7:
test eax, eax
mov dword ptr [esp+38h], edi
mov dword ptr [ebx+6484h], eax
jnz L508DEE
mov eax, dword ptr off_80A85C
pop edi
pop esi
pop ebx
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
add esp, 30h
ret 4
L508DEE:
mov cx, word ptr [eax+8]
mov dx, word ptr [eax+0Ch]
mov word ptr [esp+12h], dx
mov dx, word ptr [eax+14h]
mov word ptr [esp+10h], cx
mov cx, word ptr [eax+10h]
mov word ptr [esp+14h], cx
mov ecx, dword ptr [esp+10h]
mov word ptr [esp+16h], dx
mov edx, dword ptr [esp+14h]
mov dword ptr [esp+24h], edx
mov esi, dword ptr [esp+26h]
mov dword ptr [esp+20h], ecx
mov edx, dword ptr [esp+22h]
sub esi, edx
push ebp
movsx ebp, word ptr [esp+22h]
inc esi
movsx esi, si
movsx edx, dx
sub ebp, esi
sub ebp, edx
movsx edx, word ptr [esp+1Ch]
movsx ecx, cx
push 0
push ebp
add ecx, edx
push ecx
call sub_5DCDD0
call sub_598A20
push 19Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+44h], eax
test eax, eax
mov dword ptr [esp+3Ch], 2
pop ebp
jz L508EB9
mov ecx, dword ptr dword_8F372C
mov edx, dword ptr dword_9141CC
push 0
push edx
xor edx, edx
mov dx, word ptr [ecx+16h]
sub dx, word ptr [ecx+12h]
inc edx
movsx edx, dx
sub edx, 87h
push edx
xor edx, edx
mov dx, word ptr [ecx+14h]
sub dx, word ptr [ecx+10h]
inc edx
movsx ecx, dx
sub ecx, 190h
push ecx
push eax
mov ecx, 1
call sub_5DCB20
jmp L508EBB
L508EB9:
xor eax, eax
L508EBB:
mov dword ptr [esp+38h], edi
push 1CCh
mov dword ptr dword_8F373C, eax
call sub_76B750
add esp, 4
mov dword ptr [esp+40h], eax
test eax, eax
mov dword ptr [esp+38h], 3
jz L508F0F
mov edx, dword ptr dword_9141CC
mov ecx, dword ptr dword_8F372C
push 1
push edx
xor edx, edx
mov dx, word ptr [ecx+14h]
sub dx, word ptr [ecx+10h]
push 0Ah
inc edx
movsx ecx, dx
sub ecx, 1F4h
push ecx
push eax
call sub_564020
jmp L508F11
L508F0F:
xor eax, eax
L508F11:
mov dword ptr [esp+38h], edi
push 19Ch
mov dword ptr dword_86C448, eax
call sub_76B750
add esp, 4
mov dword ptr [esp+40h], eax
test eax, eax
mov dword ptr [esp+38h], 4
jz L508F57
mov edx, dword ptr dword_9141CC
push 0
push edx
push 208h
push 132h
push eax
mov ecx, 1
call sub_5DCB20
jmp L508F59
L508F57:
xor eax, eax
L508F59:
push 0
mov dword ptr [esp+3Ch], edi
lea esi, [ebx+64C0h]
push offset hwnd
mov dword ptr [ebx+64BCh], eax
mov eax, dword ptr [esi+14h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jz L508FA5
cmp dword ptr [esi+18h], 10h
jb L508F8B
mov eax, dword ptr [esi+4]
jmp L508F8E
L508F8B:
lea eax, [esi+4]
L508F8E:
mov ecx, dword ptr [ebx+64BCh]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+1Ch]
push esi
mov edx, offset hwnd
call sub_403830
L508FA5:
call sub_508FC0
mov ecx, dword ptr [esp+30h]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 30h
ret 4
fallback_508BB0 ENDP

END
