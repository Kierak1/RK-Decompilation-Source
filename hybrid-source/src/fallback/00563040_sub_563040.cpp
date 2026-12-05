// Fallback naked assembly for 0x00563040 (sub_563040).
extern "C" int dword_895128;
extern "C" int off_8094B4;
extern "C" void sub_562EE0();

extern "C" __declspec(naked) void sub_563040()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5630C6
        add eax, ecx
        jz L5630C6
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L5630C6
        mov edx, dword ptr off_8094B4
        mov eax, dword ptr [ecx]
        push edi
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L5630C5
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], ebx
        call sub_562EE0
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        push 1
        mov dword ptr [edi+304h], eax
        push 1
        lea eax, [esp+14h]
        mov dword ptr [edi+308h], ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        L5630C5:
        pop edi
        L5630C6:
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
