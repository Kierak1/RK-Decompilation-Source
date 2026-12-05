// Fallback naked assembly for 0x0059B090 (sub_59B090).
extern "C" int aFinished;
extern "C" void sub_599F00();
extern "C" void sub_59A450();

extern "C" __declspec(naked) void sub_59B090()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+0B4h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L59B0C3
        push ebx
        mov ebx, dword ptr [esp+10h]
        L59B0A5:
        mov eax, dword ptr [esi+24h]
        cmp dword ptr [eax+54h], ebx
        jnz L59B0B8
        push offset aFinished
        push eax
        call sub_599F00
        L59B0B8:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+0B4h]
        jnz L59B0A5
        pop ebx
        L59B0C3:
        push edi
        call sub_59A450
        pop edi
        pop esi
        ret 8
    }
}
