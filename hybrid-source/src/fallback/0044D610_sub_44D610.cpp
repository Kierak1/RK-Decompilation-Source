// Fallback naked assembly for 0x0044D610 (sub_44D610).
extern "C" int SEH_79F1B8;
extern "C" int off_7BB008;
extern "C" int off_7BB010;
extern "C" void sub_460880();

extern "C" __declspec(naked) void sub_44D610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F1B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BB010
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BB008
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0B0h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+0ACh]
        test ecx, ecx
        jz L44D669
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L44D669:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_460880
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
