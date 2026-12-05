// Fallback naked assembly for 0x00619E60 (sub_619E60).
extern "C" int dword_903AC8;
extern "C" void sub_619F70();

extern "C" __declspec(naked) void sub_619E60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [eax], ecx
        push esi
        mov eax, ecx
        push edi
        mov edi, dword ptr [eax-4]
        call sub_619F70
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        mov dword ptr [edx], eax
        mov edi, dword ptr [ecx]
        add edi, 4
        mov dword ptr [ecx], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L619E9B
        mov esi, eax
        sub esi, edx
        jmp L619E9D
        L619E9B:
        xor esi, esi
        L619E9D:
        mov word ptr [eax], si
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [ecx]
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        pop edi
        mov dword ptr [ecx], eax
        mov al, 1
        pop esi
        ret
    }
}
