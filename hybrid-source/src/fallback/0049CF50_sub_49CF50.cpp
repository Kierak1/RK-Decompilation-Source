// Fallback naked assembly for 0x0049CF50 (sub_49CF50).
extern "C" int SEH_7A007B;
extern "C" char aAssetsInterfac_10;
extern "C" void sub_470260();
extern "C" void sub_49E170();
extern "C" int sub_49E790;
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_49CF50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        call sub_470260
        mov eax, dword ptr [edi+0A8h]
        push 198h
        mov dword ptr [eax+80h], offset sub_49E790
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L49CFAC
        push 1
        push offset aAssetsInterfac_10
        push edi
        push eax
        call sub_49E170
        jmp L49CFAE
        L49CFAC:
        xor eax, eax
        L49CFAE:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
