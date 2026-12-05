// Fallback naked assembly for 0x0045FC10 (sub_45FC10).
extern "C" int off_80A874;
extern "C" int off_80DA7C;
extern "C" void sub_45A9F0();
extern "C" int sub_45FA70;
extern "C" int sub_685E60;
extern "C" void sub_6D1BA0();
extern "C" int sub_6D4F80;

extern "C" __declspec(naked) void sub_45FC10()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_45A9F0
        test eax, eax
        jnz L45FC69
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [esi]
        push ecx
        push 1001h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jnz L45FC3A
        mov eax, dword ptr off_80A874
        pop esi
        ret
        L45FC3A:
        mov edx, dword ptr [eax+5Ch]
        push edi
        push 1
        push edx
        mov edi, eax
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        mov dword ptr [eax+134h], offset sub_45FA70
        mov dword ptr [eax+138h], offset sub_685E60
        call sub_6D1BA0
        xor eax, eax
        pop edi
        L45FC69:
        pop esi
        ret
    }
}
