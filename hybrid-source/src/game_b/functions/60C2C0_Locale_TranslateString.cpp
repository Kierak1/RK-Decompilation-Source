// 0x0060C2C0 - 355 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();
extern "C" void sub_44D400();
extern "C" void sub_4C6AC0();
extern "C" void sub_60D120();
extern "C" void *off_7A1BE0;
__declspec(naked) void Locale_TranslateString()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A1BE0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        xor eax, eax
        push esi
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+30h], eax
        cmp dword ptr [esp+50h], eax
        jne L_60C310
        push 0FFFFFFFFh
        mov dword ptr [edi+14h], eax
        mov dword ptr [edi+18h], 0Fh
        push eax
        mov byte ptr [edi+4h], al
        lea eax, dword ptr [esp+44h]
        push eax
        mov ecx, edi
        call sub_4019A0
        jmp L_60C3F9
L_60C310:
        push 2
        push 7C1024h
        lea edx, dword ptr [esp+44h]
        push edx
        xor eax, eax
        call sub_422960
        push 2
        mov esi, eax
        push 7C1020h
        lea eax, dword ptr [esp+44h]
        push eax
        xor eax, eax
        call sub_422960
        sub eax, esi
        sub eax, 2
        lea ecx, dword ptr [esi+2h]
        push eax
        lea esi, dword ptr [esp+10h]
        lea edx, dword ptr [esp+40h]
        call sub_4226F0
        lea esi, dword ptr [ebp+0Ch]
        lea ebx, dword ptr [esp+38h]
        mov byte ptr [esp+30h], 1
        call sub_4C6AC0
        xor ebx, ebx
        mov byte ptr [esp+30h], bl
        cmp dword ptr [esp+24h], 10h
        jb L_60C379
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
L_60C379:
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [ebp+10h]
        sub esp, 1Ch
        cmp eax, ecx
        mov dword ptr [esp+54h], esp
        je L_60C3C0
        mov ecx, esp
        push 0FFFFFFFFh
        push ebx
        add eax, 28h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        mov esi, edi
        call sub_44D400
        mov eax, dword ptr [esp+70h]
        add esp, 1Ch
        cmp eax, 10h
        jb L_60C40D
        mov edx, dword ptr [esp+40h]
        push edx
        jmp L_60C405
L_60C3C0:
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+70h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, dword ptr [esp+7Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4h], bl
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        mov esi, edi
        call sub_44D400
        add esp, 1Ch
L_60C3F9:
        cmp dword ptr [esp+54h], 10h
        jb L_60C40D
        mov ecx, dword ptr [esp+40h]
        push ecx
L_60C405:
        call j__free
        add esp, 4
L_60C40D:
        mov ecx, dword ptr [esp+28h]
        pop esi
        pop ebp
        mov eax, edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 32
    }
}
