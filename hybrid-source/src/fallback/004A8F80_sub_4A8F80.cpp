// Fallback naked assembly for 0x004A8F80 (sub_4A8F80).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_4A8940();
extern "C" void sub_4A8A70();
extern "C" void sub_5E9B60();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4A8F80()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+1Ch]
        mov ebx, ecx
        call sub_5E9B60
        mov eax, dword ptr [ebx+64h]
        mov esi, dword ptr [esp+10h]
        mov ecx, dword ptr [ebx+60h]
        mov edi, dword ptr [esp+0Ch]
        sub eax, esi
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, 40h
        jbe L4A9040
        mov eax, dword ptr dword_8F3768
        mov dword ptr [ebx+60h], edi
        mov dword ptr [ebx+64h], esi
        mov eax, dword ptr [eax+110h]
        mov edx, dword ptr [eax+894h]
        add eax, 88Ch
        shr esi, 6
        imul esi, dword ptr [eax+18h]
        mov ecx, edi
        shr ecx, 8
        shr edi, 6
        add esi, ecx
        and edi, 3
        lea eax, [edx+esi*4]
        mov eax, dword ptr [eax]
        shl edi, 3
        mov ecx, edi
        shr eax, cl
        mov ecx, dword ptr [ebx+5Ch]
        and eax, 0FFh
        test ecx, ecx
        mov dword ptr [ebx+58h], eax
        jz L4A902A
        mov ecx, dword ptr dword_8F3730
        imul eax, 84h
        add eax, dword ptr [ecx+470h]
        mov edx, dword ptr [eax+1Ch]
        mov dword ptr [ebx+5Ch], edx
        call sub_4A8A70
        jmp L4A902F
        L4A902A:
        call sub_4A8940
        L4A902F:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+68h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0B0h]
        L4A9040:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 8
    }
}
