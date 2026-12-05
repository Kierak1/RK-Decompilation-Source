// Fallback naked assembly for 0x004EB420 (sub_4EB420).
extern "C" void _sprintf();
extern "C" char a1stQueryHandle;
extern "C" char a2ndQueryHandle;
extern "C" char aOperationD;

extern "C" __declspec(naked) void sub_4EB420()
{
    __asm
    {
        sub esp, 400h
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+54h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aOperationD
        push ecx
        call _sprintf
        mov esi, dword ptr [esp+418h]
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+58h]
        movzx edx, word ptr [ecx+8]
        push edx
        lea eax, [esp+0Ch]
        push offset a1stQueryHandle
        push eax
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+5Ch]
        movzx edx, word ptr [ecx+8]
        push edx
        lea eax, [esp+0Ch]
        push offset a2ndQueryHandle
        push eax
        call _sprintf
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        pop edi
        xor eax, eax
        pop esi
        add esp, 400h
        ret 4
    }
}
