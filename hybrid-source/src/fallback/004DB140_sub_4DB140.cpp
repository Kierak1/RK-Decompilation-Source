// Fallback naked assembly for 0x004DB140 (sub_4DB140).
extern "C" void CCmdRegistry_dtor();
extern "C" void j__free();
extern "C" int off_7C42A8;
extern "C" int off_7E075C;

extern "C" __declspec(naked) void sub_4DB140()
{
    __asm
    {
        push esi
        lea esi, [ecx-80h]
        push edi
        lea edi, [esi+80h]
        mov ecx, edi
        call CCmdRegistry_dtor
        test byte ptr [esp+0Ch], 1
        mov dword ptr [esi+88h], offset off_7E075C
        mov dword ptr [edi], offset off_7C42A8
        jz L4DB172
        push esi
        call j__free
        add esp, 4
        L4DB172:
        pop edi
        mov eax, esi
        pop esi
        ret 4
    }
}
