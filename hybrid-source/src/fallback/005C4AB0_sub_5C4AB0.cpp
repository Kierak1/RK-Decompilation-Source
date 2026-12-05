// Fallback naked assembly for 0x005C4AB0 (sub_5C4AB0).
extern "C" int CoUninitialize;
extern "C" int off_7CF11C;

extern "C" __declspec(naked) void sub_5C4AB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr [esi], offset off_7CF11C
        jz L5C4AC8
        mov ecx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [ecx+4Ch]
        L5C4AC8:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L5C4ADE
        mov edx, dword ptr [eax]
        push eax
        call dword ptr [edx+24h]
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        L5C4ADE:
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L5C4AF6
        mov edx, dword ptr [eax]
        push 0
        push eax
        call dword ptr [edx+74h]
        mov esi, dword ptr [esi+4]
        mov eax, dword ptr [esi]
        push esi
        call dword ptr [eax+8]
        L5C4AF6:
        pop esi
        jmp dword ptr [CoUninitialize]
    }
}
