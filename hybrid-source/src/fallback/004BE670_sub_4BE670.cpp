// Fallback naked assembly for 0x004BE670 (sub_4BE670).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_500E60();

extern "C" __declspec(naked) void sub_4BE670()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov ecx, edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        push esi
        mov esi, dword ptr [ecx]
        push edi
        mov edi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        test eax, eax
        jl L4BE6C3
        cmp eax, 10h
        jge L4BE6C3
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        mov eax, dword ptr [eax+ecx-128h]
        mov ecx, dword ptr dword_8F3768
        push eax
        push edx
        push edi
        mov edi, dword ptr [ecx+0ECh]
        push esi
        call sub_500E60
        L4BE6C3:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
