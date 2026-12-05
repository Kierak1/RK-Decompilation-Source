// Fallback naked assembly for 0x006517F0 (sub_6517F0).
extern "C" int SEH_7A192E;
extern "C" void _sscanf();
extern "C" char a0xLx;
extern "C" char aNumberplayers;
extern "C" void loc_6D7120();
extern "C" int off_7B7CD4;
extern "C" int off_7D839C;
extern "C" int off_7D83A8;
extern "C" int off_7DFFA0;
extern "C" void sub_6CF200();
extern "C" void sub_6D5C10();
extern "C" void sub_76B750();
extern "C" int unk_7D8394;

extern "C" __declspec(naked) void sub_6517F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A192E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 204h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+220h]
        push esi
        push edi
        mov edi, dword ptr [esp+224h]
        cmp dword ptr [edi], 0
        jnz L65189E
        push 0B08h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+21Ch], 0
        jz L65188F
        mov dword ptr [esi+4], offset unk_7D8394
        xor eax, eax
        mov ecx, ebp
        mov edx, esi
        mov dword ptr [esi+0B04h], offset off_7B7CD4
        call sub_6CF200
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D83A8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D839C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0B00h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+2C8h], 10h
        jmp L651891
        L65188F:
        xor esi, esi
        L651891:
        mov dword ptr [esp+21Ch], 0FFFFFFFFh
        mov dword ptr [edi], esi
        L65189E:
        mov esi, dword ptr [esp+22Ch]
        mov ebx, dword ptr [edi]
        lea edx, [esp+14h]
        push edx
        push offset aNumberplayers
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L651901
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+18h]
        push offset a0xLx
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6518F7
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+18h]
        push offset off_7DFFA0
        push eax
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jz L651901
        L6518F7:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ebx+2C8h], ecx
        L651901:
        push esi
        push ebp
        push edi
        call loc_6D7120
        mov ecx, dword ptr [esp+220h]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 210h
        ret
    }
}
