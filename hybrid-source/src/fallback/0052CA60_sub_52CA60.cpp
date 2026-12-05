// Fallback naked assembly for 0x0052CA60 (sub_52CA60).
extern "C" int SEH_795A53;
extern "C" int dword_895128;
extern "C" void j__free();
extern "C" int off_7C8070;
extern "C" int off_7C8078;
extern "C" void sub_51FFE0();

extern "C" __declspec(naked) void sub_52CA60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795A53
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C8078
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C8070
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0B4h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 1
        movzx edx, word ptr [esi+0B2h]
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L52CAC0
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L52CAC0:
        mov eax, dword ptr [esi+80h]
        test eax, eax
        jz L52CAD3
        push eax
        call j__free
        add esp, 4
        L52CAD3:
        mov ecx, esi
        mov dword ptr [esi+80h], 0
        mov dword ptr [esi+84h], 0
        mov dword ptr [esi+88h], 0
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_51FFE0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
