// Fallback naked assembly for 0x00578340 (sub_578340).
extern "C" void j__free();
extern "C" void loc_60AE20();
extern "C" int off_80947C;
extern "C" int off_809510;
extern "C" int off_809514;
extern "C" int off_809934;
extern "C" int off_809998;
extern "C" int off_80A858;
extern "C" void sub_5781C0();

extern "C" __declspec(naked) void sub_578340()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_5781C0
        test byte ptr [esp+8h], 1
        jz L578358
        push edi
        call j__free
        add esp, 4
        L578358:
        mov eax, edi
        pop edi
        ret 4
        int 03h
        int 03h
        mov eax, dword ptr off_809510
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr off_809510
        jnz L578385
        L57837C:
        lea eax, [ecx-304h]
        ret 4
        L578385:
        cmp eax, dword ptr off_80947C
        jz L57837C
        cmp eax, dword ptr off_809998
        jz L57837C
        mov dword ptr [esp+4h], eax
        add ecx, 0FFFFFD1Ch
        jmp loc_60AE20
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr off_809514
        ret
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr off_809514
        jnz L5783D2
        L5783CC:
        lea eax, [ecx-28h]
        ret 4
        L5783D2:
        cmp eax, dword ptr off_809934
        jz L5783CC
        sub eax, dword ptr off_80A858
        mov edx, dword ptr [ecx-24h]
        mov edx, dword ptr [edx+4]
        neg eax
        sbb eax, eax
        lea ecx, [edx+ecx-24h]
        not eax
        and eax, ecx
        ret 4
    }
}
