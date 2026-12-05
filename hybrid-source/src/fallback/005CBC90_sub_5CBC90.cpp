// Fallback naked assembly for 0x005CBC90 (sub_5CBC90).
extern "C" int SEH_793428;
extern "C" int off_7CF608;
extern "C" int off_7DDF48;

extern "C" __declspec(naked) void sub_5CBC90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793428
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7CF608
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+18h]
        test ecx, ecx
        jz L5CBCC9
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5CBCC9:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DDF48
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
