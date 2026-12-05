// Fallback naked assembly for 0x00726D40 (sub_726D40).
extern "C" int dword_8F3730;
extern "C" int dword_903848;
extern "C" int dword_9141C4;
extern "C" int dword_914790;
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_726D40()
{
    __asm
    {
        mov eax, dword ptr dword_914790
        test eax, eax
        jnz L726D4F
        mov eax, dword ptr off_80A850
        ret
        L726D4F:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        test eax, eax
        jnz L726D9D
        mov edi, edi
        L726D60:
        mov eax, dword ptr dword_903848
        test eax, eax
        jz L726D78
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jnz L726D60
        L726D78:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr dword_914790
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+70h]
        test eax, eax
        jnz L726D9D
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+4Ch]
        xor eax, eax
        L726D9D:
        ret
    }
}
