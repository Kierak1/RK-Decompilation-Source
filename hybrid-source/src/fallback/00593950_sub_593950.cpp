// Fallback naked assembly for 0x00593950 (sub_593950).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_593950()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFFCh
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [ecx+4]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5939A0
        add ecx, eax
        jz L5939A0
        shl edx, 8
        add edx, edi
        shl edx, 8
        add edx, esi
        mov dword ptr [ecx+0FCh], edx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+60h]
        L5939A0:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
