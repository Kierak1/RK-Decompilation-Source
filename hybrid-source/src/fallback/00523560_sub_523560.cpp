// Fallback naked assembly for 0x00523560 (sub_523560).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5ED330();

extern "C" __declspec(naked) void sub_523560()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [ebx+48h]
        push esi
        push edi
        mov edi, dword ptr [ebx+4Ch]
        neg edi
        test eax, eax
        jz L5235A9
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        mov dword ptr [esp+10h], ecx
        push ecx
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov dword ptr [esp+14h], esi
        lea eax, [esp+10h]
        jmp L5235AB
        L5235A9:
        xor eax, eax
        L5235AB:
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [ebx+40h]
        push edi
        push ebp
        push eax
        push ecx
        call sub_5ED330
        pop edi
        pop esi
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
