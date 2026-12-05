; Fallback MASM transcription for 0x00729990 (App_Run).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ClassName:DWORD
EXTERN CreateMutexA:DWORD
EXTERN FindWindowA:DWORD
EXTERN GetLastError:DWORD
EXTERN SetFocus:DWORD
EXTERN ShowWindow:DWORD
EXTERN __except_handler3:DWORD
EXTERN aConfigIni:BYTE
EXTERN aDataSettingsXm:BYTE
EXTERN aDataSplashIni:BYTE
EXTERN aMemorymap:BYTE
EXTERN aMiniart:BYTE
EXTERN byte_80E5EE:BYTE
EXTERN byte_9141BE:BYTE
EXTERN byte_9141D0:BYTE
EXTERN byte_9141D2:BYTE
EXTERN byte_9141D3:BYTE
EXTERN byte_9141D9:BYTE
EXTERN dword_81D6B4:DWORD
EXTERN dword_81D6C8:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_90378C:DWORD
EXTERN dword_903B94:DWORD
EXTERN dword_913E38:DWORD
EXTERN dword_9141C0:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_914790:DWORD
EXTERN hObject:DWORD
EXTERN off_7BD6B0:DWORD
EXTERN off_7E41EC:DWORD
EXTERN off_80DA40:DWORD
EXTERN sub_409980:PROC
EXTERN sub_4099E0:PROC
EXTERN sub_551360:PROC
EXTERN sub_551490:PROC
EXTERN sub_5515B0:PROC
EXTERN sub_59ECC0:PROC
EXTERN sub_5C5860:PROC
EXTERN sub_5D8A80:PROC
EXTERN sub_6975B0:PROC
EXTERN sub_723D20:PROC
EXTERN sub_7244C0:PROC
EXTERN sub_7245B0:PROC
EXTERN sub_7246A0:PROC
EXTERN sub_7248C0:PROC
EXTERN sub_7249E0:PROC
EXTERN sub_725370:PROC
EXTERN sub_7257E0:PROC
EXTERN sub_725C40:PROC
EXTERN sub_725C50:PROC
EXTERN sub_726400:PROC
EXTERN sub_726F20:PROC
EXTERN sub_727B60:PROC
EXTERN sub_727EB0:PROC
EXTERN sub_7280A0:PROC
EXTERN sub_7281C0:PROC
EXTERN sub_729200:PROC
EXTERN sub_7293C0:PROC
EXTERN sub_729490:PROC
EXTERN sub_7295C0:PROC
EXTERN sub_729D60:PROC
EXTERN sub_76CC66:PROC
EXTERN sub_76E065:PROC
EXTERN sub_76EE86:PROC

.code

PUBLIC fallback_729990
fallback_729990 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
db 068h, 058h, 045h, 07Eh, 000h
push offset __except_handler3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push ebx
push esi
push edi
mov dword ptr [ebp-18h], esp
mov dword ptr off_80DA40, offset off_7E41EC
push offset off_7E41EC
xor ebx, ebx
push ebx
push ebx
call dword ptr [CreateMutexA]
mov dword ptr hObject, eax
call dword ptr [GetLastError]
db 03Dh, 0B7h, 000h, 000h, 000h
jnz L729A09
push ebx
push offset ClassName
call dword ptr [FindWindowA]
mov esi, eax
cmp esi, ebx
jz L729A03
push 9
push esi
call dword ptr [ShowWindow]
push esi
call dword ptr [SetFocus]
L729A03:
push ebx
call sub_76CC66
L729A09:
call sub_7244C0
call sub_7245B0
call sub_7248C0
push 0Ah
push offset aMemorymap
mov eax, dword ptr dword_913E38
push eax
call sub_76E065
add esp, 0Ch
test eax, eax
jnz L729A3B
call sub_5D8A80
db 0E9h, 0AAh, 002h, 000h, 000h
L729A3B:
push 0Ah
push offset aMiniart
mov ecx, dword ptr dword_913E38
push ecx
call sub_76E065
add esp, 0Ch
test eax, eax
jnz L729A5F
call sub_6975B0
db 0E9h, 086h, 002h, 000h, 000h
L729A5F:
mov dword ptr [ebp-4h], ebx
mov ecx, dword ptr dword_913E38
call sub_723D20
mov esi, eax
mov dword ptr [ebp-24h], esi
cmp dword ptr [esi], ebx
jnz L729A7D
mov byte ptr byte_9141D0, 1
L729A7D:
call sub_725C40
push offset aConfigIni
call sub_725C50
add esp, 4
mov edi, eax
mov dword ptr [ebp-20h], edi
cmp edi, ebx
jz L729AB3
mov dword ptr [ebp-4h], 0FFFFFFFFh
L729A9F:
xor ax, ax
mov ecx, dword ptr [ebp-10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
L729AB3:
call sub_725370
call sub_409980
call sub_7293C0
call sub_729200
cmp dword ptr [esi], 1
jnz L729B05
cmp dword ptr [esi+18h], ebx
jz L729B05
lea eax, [esi+4]
mov dword ptr [ebp-2Ch], eax
cmp dword ptr [eax+18h], 10h
jb L729AF1
mov eax, dword ptr [eax+4]
push offset dword_90378C
mov ecx, eax
call sub_5515B0
add esp, 4
jmp L729B28
L729AF1:
add eax, 4
push offset dword_90378C
mov ecx, eax
call sub_5515B0
add esp, 4
jmp L729B28
L729B05:
cmp dword ptr dword_81D6C8, 10h
mov eax, dword ptr dword_81D6B4
jnb L729B18
mov eax, offset dword_81D6B4
L729B18:
push eax
mov ebx, offset dword_90378C
call sub_551490
add esp, 4
xor ebx, ebx
L729B28:
cmp byte ptr byte_80E5EE, bl
jz L729B42
cmp byte ptr byte_9141D0, bl
jnz L729B42
cmp dword ptr [esi], 1
jz L729B42
call sub_7295C0
L729B42:
call sub_729490
mov byte ptr [ebp-19h], bl
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L729B50:
cmp byte ptr [ebp-19h], bl
db 00Fh, 085h, 027h, 001h, 000h, 000h
cmp byte ptr byte_9141D9, bl
jz L729BAF
mov byte ptr byte_9141D0, bl
mov eax, dword ptr [esi]
cmp eax, 2
jnz L729B7A
push offset dword_914790
call sub_727B60
jmp L729B99
L729B7A:
cmp eax, ebx
jnz L729B8A
push offset dword_914790
call sub_727EB0
jmp L729B99
L729B8A:
cmp eax, 1
jnz L729BA4
push offset dword_914790
call sub_7280A0
L729B99:
add esp, 4
test al, al
db 00Fh, 084h, 0DCh, 000h, 000h, 000h
L729BA4:
mov dword ptr [esi], 2
mov byte ptr [ebp-19h], bl
jmp L729BCC
L729BAF:
push offset aDataSettingsXm
mov ebx, offset dword_914790
call sub_59ECC0
add esp, 4
mov edi, eax
mov dword ptr [ebp-20h], edi
mov byte ptr [ebp-19h], 1
xor ebx, ebx
L729BCC:
cmp byte ptr byte_9141BE, bl
jz L729BE4
call sub_76EE86
cmp eax, 0FFFFFFFEh
jz L729BE4
mov byte ptr [0], bl
L729BE4:
cmp edi, ebx
jnz L729C14
cmp byte ptr byte_9141D2, bl
jnz L729C02
cmp byte ptr byte_9141D3, bl
jnz L729C02
call sub_726F20
mov edi, eax
mov dword ptr [ebp-20h], edi
L729C02:
cmp edi, ebx
jnz L729C14
call sub_7281C0
mov edi, eax
mov dword ptr [ebp-20h], edi
cmp edi, ebx
jz L729C52
L729C14:
mov ecx, dword ptr dword_8F3730
cmp ecx, ebx
jz L729C31
mov dword ptr [ebp-30h], ecx
mov dword ptr [ebp-34h], ecx
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+40h]
mov dword ptr dword_8F3730, ebx
L729C31:
mov ecx, dword ptr dword_8F3768
cmp ecx, ebx
jz L729C4D
mov dword ptr [ebp-38h], ecx
mov dword ptr [ebp-3Ch], ecx
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_8F3768, ebx
L729C4D:
xor edi, edi
mov dword ptr [ebp-20h], edi
L729C52:
mov eax, dword ptr dword_914790
cmp eax, ebx
db 00Fh, 084h, 0F1h, 0FEh, 0FFh, 0FFh
mov dword ptr [ebp-40h], eax
mov dword ptr [ebp-44h], eax
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+8]
lea ecx, [edx+eax+4]
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_914790, ebx
db 0E9h, 0D0h, 0FEh, 0FFh, 0FFh
L729C80:
cmp esi, ebx
jz L729C96
mov dword ptr [ebp-48h], esi
mov dword ptr [ebp-4Ch], esi
push 1
mov eax, esi
call sub_729D60
mov dword ptr [ebp-24h], ebx
L729C96:
mov eax, dword ptr dword_90378C
cmp eax, ebx
jz L729CB2
mov dword ptr [ebp-50h], eax
mov dword ptr [ebp-54h], eax
push 1
call sub_551360
mov dword ptr dword_90378C, ebx
L729CB2:
cmp byte ptr byte_80E5EE, bl
jz L729CCC
push offset off_7BD6B0
push offset aDataSplashIni
call sub_5C5860
add esp, 8
L729CCC:
call sub_4099E0
push offset aConfigIni
call sub_7257E0
add esp, 4
mov dword ptr [ebp-4h], 0FFFFFFFFh
L729CE5:
call sub_7249E0
call sub_7246A0
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+28h]
mov ecx, dword ptr dword_9141C4
cmp ecx, ebx
jz L729D0B
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+8]
L729D0B:
mov ecx, dword ptr dword_9141C0
cmp ecx, ebx
db 00Fh, 084h, 086h, 0FDh, 0FFh, 0FFh
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
xor ax, ax
mov ecx, dword ptr [ebp-10h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
mov eax, dword ptr dword_903B94
mov ecx, dword ptr [eax]
mov dword ptr [ebp-28h], ecx
mov edx, dword ptr [ebp-28h]
push edx
mov eax, dword ptr [ebp-14h]
push eax
call sub_726400
add esp, 8
ret
mov esp, dword ptr [ebp-18h]
push 0
call sub_76CC66
fallback_729990 ENDP

END
