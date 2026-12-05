// 0x0060B0A0 - 969 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_606E30();
extern "C" void sub_60B5C0();
extern "C" void sub_60B710();
extern "C" void sub_76B7F4();
extern "C" void sub_77066D();
extern "C" void *off_79CC3F;
extern "C" void *off_80A880;
extern "C" void *off_80A884;
extern "C" void *off_8F3730;
__declspec(naked) void sub_60B0A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79CC3F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 88h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+0A8h]
        lea eax, dword ptr [esp+40h]
        mov esi, ecx
        push eax
        mov ebx, 7D2840h
        mov ecx, edi
        call sub_6051E0
        xor ebx, ebx
        push edi
        mov ecx, esi
        mov dword ptr [esp+0A4h], ebx
        call sub_606E30
        cmp dword ptr [edi+10h], ebx
        jne L_60B26C
        mov ecx, dword ptr off_8F3730
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [ecx+488h]
        jne L_60B10A
        mov byte ptr [esp+13h], bl
        jmp L_60B11B
L_60B10A:
        cmp eax, dword ptr [ecx+48Ch]
        jne L_60B23D
        mov byte ptr [esp+13h], 1
L_60B11B:
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov ebx, 7D2834h
        mov ecx, edi
        call sub_6053F0
        push 7C13F4h
        lea eax, dword ptr [esp+17h]
        mov byte ptr [esp+0A4h], 1
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov byte ptr [esp+0A4h], 0
        call sub_6054E0
        mov eax, dword ptr [esi+0Ch]
        xor ebp, ebp
        test eax, eax
        jbe L_60B201
L_60B164:
        lea edx, dword ptr [esp+20h]
        push edx
        mov ebx, 7D282Ch
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+0A0h], 2
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [ecx+ebp*4]
        mov eax, dword ptr [edi]
        push 7D2824h
        add edx, 4
        push edx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [ecx+ebp*4]
        mov eax, dword ptr [edi]
        push 7BAD18h
        add edx, 10h
        push edx
        mov ecx, edi
        call dword ptr [eax+44h]
        lea eax, dword ptr [esp+20h]
        push eax
        mov byte ptr [esp+0A4h], 0
        call sub_6054E0
        lea ecx, dword ptr [esp+6Ch]
        push ecx
        mov ebx, 7D2814h
        mov ecx, edi
        call sub_6051E0
        mov byte ptr [esp+0A0h], 3
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [eax+ebp*4]
        mov edx, dword ptr [esi]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [edx+18h]
        lea edx, dword ptr [esp+6Ch]
        push edx
        mov byte ptr [esp+0A4h], 0
        call sub_605300
        mov eax, dword ptr [esi+0Ch]
        inc ebp
        cmp ebp, eax
        jb L_60B164
L_60B201:
        lea eax, dword ptr [esp+20h]
        push eax
        mov ebx, 7D282Ch
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+0A0h], 4
        mov edx, dword ptr [edi]
        push 7D2824h
        lea eax, dword ptr [esp+18h]
        push eax
        mov ecx, edi
        mov dword ptr [esp+1Ch], 0FFFFFFFEh
        call dword ptr [edx+44h]
        lea ecx, dword ptr [esp+20h]
        push ecx
        jmp L_60B42C
L_60B23D:
        cmp eax, dword ptr [ecx+490h]
        jne L_60B254
        lea edx, dword ptr [esp+40h]
        mov byte ptr [esp+13h], 2
        push edx
        jmp L_60B43E
L_60B254:
        mov eax, dword ptr off_80A884
        push 7E4CE8h
        lea ecx, dword ptr [esp+18h]
        push ecx
        mov dword ptr [esp+1Ch], eax
        call sub_77066D
L_60B26C:
        lea edx, dword ptr [esp+20h]
        mov dword ptr [esi+0Ch], ebx
        push edx
        mov ebx, 7D2834h
        mov ecx, edi
        call sub_6053F0
        push 7C13F4h
        lea ecx, dword ptr [esp+17h]
        mov byte ptr [esp+0A4h], 5
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+38h]
        lea edx, dword ptr [esp+20h]
        push edx
        mov byte ptr [esp+0A4h], 0
        call sub_6054E0
        movzx eax, byte ptr [esp+13h]
        sub eax, 0
        je L_60B2FD
        dec eax
        je L_60B2EC
        dec eax
        je L_60B2D3
        mov eax, dword ptr off_80A880
        push 7E4CE8h
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov dword ptr [esp+24h], eax
        call sub_77066D
L_60B2D3:
        mov edx, dword ptr off_8F3730
        mov eax, dword ptr [edx+490h]
        lea ecx, dword ptr [esp+40h]
        mov dword ptr [esi+18h], eax
        push ecx
        jmp L_60B43E
L_60B2EC:
        mov edx, dword ptr off_8F3730
        mov eax, dword ptr [edx+48Ch]
        mov dword ptr [esi+18h], eax
        jmp L_60B30C
L_60B2FD:
        mov ecx, dword ptr off_8F3730
        mov edx, dword ptr [ecx+488h]
        mov dword ptr [esi+18h], edx
L_60B30C:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        mov dword ptr [esi+14h], eax
        jne L_60B330
        lea ecx, dword ptr [eax*4]
        push ecx
        call sub_76B7F4
        add esp, 4
        mov dword ptr [esi+10h], eax
L_60B330:
        lea edx, dword ptr [esp+20h]
        push edx
        mov ebx, 7D282Ch
        mov ecx, edi
        call sub_6053F0
        push 7D2824h
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+0A4h], 6
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        cmp dword ptr [esp+18h], 0FFFFFFFEh
        je L_60B427
L_60B365:
        mov edx, dword ptr [edi]
        push 7BAD18h
        lea eax, dword ptr [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov byte ptr [esp+0A4h], 0
        call sub_6054E0
        mov eax, dword ptr [esp+18h]
        cmp eax, 0FFFFFFFFh
        jne L_60B3B1
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4h]
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        call sub_60B5C0
        mov ebx, dword ptr [esp+14h]
        mov ebp, eax
        mov eax, esi
        call sub_60B710
        jmp L_60B3BE
L_60B3B1:
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        call sub_60B5C0
        mov ebp, eax
L_60B3BE:
        lea edx, dword ptr [esp+6Ch]
        push edx
        mov ebx, 7D2814h
        mov ecx, edi
        call sub_6051E0
        push ebp
        mov byte ptr [esp+0A4h], 7
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+18h]
        lea ecx, dword ptr [esp+6Ch]
        push ecx
        mov byte ptr [esp+0A4h], 0
        call sub_605300
        lea edx, dword ptr [esp+20h]
        push edx
        mov ebx, 7D282Ch
        mov ecx, edi
        call sub_6053F0
        push 7D2824h
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+0A4h], 6
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        cmp dword ptr [esp+18h], 0FFFFFFFEh
        jne L_60B365
L_60B427:
        lea edx, dword ptr [esp+20h]
        push edx
L_60B42C:
        mov byte ptr [esp+0A4h], 0
        call sub_6054E0
        lea eax, dword ptr [esp+40h]
        push eax
L_60B43E:
        mov dword ptr [esp+0A4h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+98h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 94h
        ret 4
    }
}
