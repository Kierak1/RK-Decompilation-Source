// Fallback naked assembly for 0x004C17D0 (sub_4C17D0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4C17D0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov ecx, dword ptr dword_8F3730
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [ecx+494h]
        mov ebx, edi
        add ecx, 494h
        push edi
        neg ebx
        push ebx
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push edi
        push ebx
        mov ebp, eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], ebp
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
