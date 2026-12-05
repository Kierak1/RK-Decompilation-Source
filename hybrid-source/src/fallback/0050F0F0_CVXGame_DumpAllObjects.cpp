// Fallback naked assembly for 0x0050F0F0 (CVXGame_DumpAllObjects).
extern "C" void _sprintf();
extern "C" char aS_5;
extern "C" int dword_895128;

extern "C" __declspec(naked) void CVXGame_DumpAllObjects()
{
    __asm
    {
        sub esp, 100h
        push ebx
        push esi
        xor ebx, ebx
        align 16
        L50F100:
        mov esi, dword_895128[ebx]
        test esi, esi
        jz L50F146
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+esi+4]
        lea ecx, [ecx+esi+4]
        call dword ptr [edx]
        push eax
        lea eax, [esp+0Ch]
        push offset aS_5
        push eax
        call _sprintf
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [ecx]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+14h]
        mov eax, dword ptr [edi]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        L50F146:
        add ebx, 4
        cmp ebx, 30D40h
        jb L50F100
        pop esi
        pop ebx
        add esp, 100h
        ret
    }
}
