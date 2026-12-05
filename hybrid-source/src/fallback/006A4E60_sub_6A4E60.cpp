// Fallback naked assembly for 0x006A4E60 (sub_6A4E60).
extern "C" int SEH_7A2C2B;
extern "C" void sub_6A4D20();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A4E60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2C2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push esi
        push edi
        push 118h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov ebx, dword ptr [esp+28h]
        mov dword ptr [esp+20h], 0
        jz L6A4EB0
        mov ecx, dword ptr [ebx+110h]
        push ecx
        lea edi, [ebx+8]
        push eax
        call sub_6A4D20
        mov esi, eax
        jmp L6A4EB2
        L6A4EB0:
        xor esi, esi
        L6A4EB2:
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push esi
        call dword ptr [edx+4]
        mov eax, dword ptr [ebx+10Ch]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        lea edi, [esp+10h]
        push edi
        push ecx
        push ecx
        push eax
        push esi
        call dword ptr [edx+14h]
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], esi
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
    }
}
