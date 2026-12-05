// Fallback naked assembly for 0x00654760 (sub_654760).
extern "C" int SEH_793BDA;
extern "C" int off_7D84C8;
extern "C" int off_7D84D0;
extern "C" void sub_6D0210();

extern "C" __declspec(naked) void sub_654760()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793BDA
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D84D0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D84C8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+5Ch]
        test ecx, ecx
        jz L6547BA
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+5Ch], 0
        L6547BA:
        push esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_6D0210
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
