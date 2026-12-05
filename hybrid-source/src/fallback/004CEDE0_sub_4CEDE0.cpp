// Fallback naked assembly for 0x004CEDE0 (sub_4CEDE0).
extern "C" int aFiresmokeobj;
extern "C" int aStatecreated;

extern "C" __declspec(naked) void sub_4CEDE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        push offset aFiresmokeobj
        lea ecx, [edi+8]
        push ecx
        mov ecx, esi
        call dword ptr [eax+18h]
        mov edx, dword ptr [esi]
        push offset aStatecreated
        add edi, 0Ch
        push edi
        mov ecx, esi
        call dword ptr [edx+4Ch]
        pop edi
        pop esi
        ret 4
    }
}
