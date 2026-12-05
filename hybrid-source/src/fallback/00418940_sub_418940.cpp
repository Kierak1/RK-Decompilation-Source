// Fallback naked assembly for 0x00418940 (sub_418940).
extern "C" int dword_895128;
extern "C" int jpt_418950;
extern "C" void sub_419DA0();
extern "C" void sub_5C2090();

extern "C" __declspec(naked) void sub_418940()
{
    __asm
    {
        mov eax, dword ptr [ecx+28h]
        sub esp, 10h
        cmp eax, 3
        push esi
        ja L4189D7
        jmp dword ptr jpt_418950[eax*4]
        mov edx, dword ptr [ecx+14h]
        mov ecx, dword ptr [ecx+10h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop esi
        add esp, 10h
        ret 4
        movzx edx, word ptr [ecx+18h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L4189A2
        mov edx, dword ptr [eax]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0FCh]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop esi
        add esp, 10h
        ret 4
        L4189A2:
        lea esi, [esp+0Ch]
        call sub_419DA0
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        pop esi
        add esp, 10h
        ret 4
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+0Ch]
        call sub_5C2090
        mov eax, esi
        pop esi
        add esp, 10h
        ret 4
        L4189D7:
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax], 0
        mov dword ptr [eax+4], 0
        pop esi
        add esp, 10h
        ret 4
    }
}
