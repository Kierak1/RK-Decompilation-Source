// Fallback naked assembly for 0x005B5D60 (sub_5B5D60).
extern "C" int SEH_7940DB;
extern "C" int dword_903B80;
extern "C" int dword_9141C0;
extern "C" int off_7B7D30;
extern "C" int off_7CEB70;
extern "C" void sub_598C20();

extern "C" __declspec(naked) void sub_5B5D60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7940DB
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi], offset off_7CEB70
        mov dword ptr [esp+0Ch], 5
        mov ecx, dword ptr dword_9141C0
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esi+5Ch]
        test ecx, ecx
        jz L5B5DA8
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+5Ch], 0
        L5B5DA8:
        mov ecx, dword ptr dword_903B80
        test ecx, ecx
        jz L5B5DB8
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5B5DB8:
        mov ecx, dword ptr [esi+54h]
        test ecx, ecx
        mov dword ptr dword_903B80, 0
        jz L5B5DD6
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+54h], 0
        L5B5DD6:
        lea ecx, [esi+130h]
        call sub_598C20
        lea ecx, [esi+0FCh]
        call sub_598C20
        lea ecx, [esi+0C8h]
        call sub_598C20
        lea ecx, [esi+94h]
        call sub_598C20
        lea ecx, [esi+60h]
        call sub_598C20
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi], offset off_7B7D30
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
