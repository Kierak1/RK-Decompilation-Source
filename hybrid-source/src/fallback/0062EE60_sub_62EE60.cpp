// Fallback naked assembly for 0x0062EE60 (sub_62EE60).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_62EE60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 10h
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [edi+118h], eax
        movzx eax, word ptr [eax]
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz L62EEAB
        mov edx, dword ptr [esi]
        push ebx
        push ebp
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        mov ebp, dword ptr [edi]
        mov ebx, eax
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ebx]
        push ecx
        push edx
        mov ecx, edi
        call dword ptr [ebp+14h]
        pop ebp
        pop ebx
        L62EEAB:
        pop edi
        pop esi
        add esp, 10h
        ret 4
    }
}
