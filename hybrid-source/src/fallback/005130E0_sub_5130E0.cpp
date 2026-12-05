// Fallback naked assembly for 0x005130E0 (sub_5130E0).
extern "C" int dword_90383C;
extern "C" int dword_9141C4;
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();

extern "C" __declspec(naked) void sub_5130E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr dword_9141C4
        push edi
        mov byte ptr [esi+0F7h], 0
        mov eax, dword ptr [ecx]
        push 10h
        call dword ptr [eax+40h]
        test al, al
        jnz L513110
        mov edi, dword ptr dword_90383C
        push 1
        mov byte ptr [esi+0F7h], 1
        call sub_5B8750
        L513110:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov edi, dword ptr dword_90383C
        call sub_5B8680
        pop edi
        pop esi
        ret
    }
}
