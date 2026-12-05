// 0x006120B0 - 155 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_49A290();
extern "C" void *off_7A72C8;
__declspec(naked) void sub_6120B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov eax, edx
        push esi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea esi, dword ptr [eax+1h]
L_6120E1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jne L_6120E1
        sub eax, esi
        push eax
        push edx
        lea ecx, dword ptr [esp+14h]
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        lea esi, dword ptr [edi+28h]
        lea eax, dword ptr [esp+0Ch]
        lea ebx, dword ptr [esp+8h]
        call sub_49A290
        mov esi, dword ptr [eax]
        cmp dword ptr [esp+24h], 10h
        jb L_61211F
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
L_61211F:
        cmp esi, dword ptr [edi+2Ch]
        je L_612138
        lea eax, dword ptr [esi+28h]
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
L_612138:
        mov ecx, dword ptr [esp+28h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
