// Fallback naked assembly for 0x00616180 (sub_616180).
extern "C" int dword_903AC8;
extern "C" void sub_619F70();

extern "C" __declspec(naked) void sub_616180()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        call sub_619F70
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [edx], eax
        mov edi, dword ptr [ecx]
        add edi, 4
        mov dword ptr [ecx], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov edx, dword ptr [edi+1Ch]
        test edx, edx
        jz L6161AF
        mov esi, eax
        sub esi, edx
        jmp L6161B1
        L6161AF:
        xor esi, esi
        L6161B1:
        mov word ptr [eax], si
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [ecx]
        mov dword ptr [edi+1Ch], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        pop edi
        mov dword ptr [ecx], eax
        xor eax, eax
        pop esi
        ret
    }
}
