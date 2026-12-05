// Fallback naked assembly for 0x005D88D0 (sub_5D88D0).
extern "C" int dword_86C770;
extern "C" int dword_86CBE8;
extern "C" int dword_903A60;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5D88D0()
{
    __asm
    {
        mov ecx, dword ptr dword_903A60
        push ebx
        push esi
        push edi
        xor edi, edi
        cmp ecx, edi
        jz L5D88EC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+4]
        mov dword ptr dword_903A60, edi
        L5D88EC:
        xor esi, esi
        mov ebx, 65h
        L5D88F3:
        cmp dword_86C770[esi], edi
        jz L5D8914
        call sub_6B4E90
        mov ecx, dword_86C770[esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword_86C770[esi], edi
        L5D8914:
        cmp dword_86CBE8[esi], edi
        jz L5D8935
        call sub_6B4E90
        mov ecx, dword_86CBE8[esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword_86CBE8[esi], edi
        L5D8935:
        add esi, 4
        dec ebx
        jnz L5D88F3
        pop edi
        pop esi
        pop ebx
        ret
    }
}
