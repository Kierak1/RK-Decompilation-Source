// Fallback naked assembly for 0x004D7610 (sub_4D7610).
extern "C" void Net_ReportDroppedPlayers();
extern "C" char a28787116Player;
extern "C" int dword_8E2934;
extern "C" int dword_8F35CC;
extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int off_809550;
extern "C" void sub_5DD7B0();
extern "C" void sub_60C480();

extern "C" __declspec(naked) void sub_4D7610()
{
    __asm
    {
        sub esp, 800h
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jz L4D76E3
        mov eax, dword ptr dword_914790
        test eax, eax
        jz L4D76EB
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4D76EB
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L4D76EB
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jz L4D76EB
        mov eax, dword ptr [ebx+0Ch]
        push edi
        mov edi, 1
        cmp eax, edi
        jb L4D76E2
        push esi
        xor esi, esi
        L4D7675:
        test eax, edi
        jz L4D76D2
        cmp esi, 5FC0h
        jge L4D76D2
        mov eax, dword ptr dword_8F3730
        lea eax, [esi+eax+4C0h]
        test eax, eax
        jz L4D76D2
        cmp dword ptr [eax+17Ch], 10h
        jb L4D76A2
        mov eax, dword ptr [eax+168h]
        jmp L4D76A7
        L4D76A2:
        add eax, 168h
        L4D76A7:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a28787116Player
        lea ecx, [esp+14h]
        push ecx
        push edx
        call sub_60C480
        add esp, 10h
        push eax
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+6480h]
        call sub_5DD7B0
        L4D76D2:
        mov eax, dword ptr [ebx+0Ch]
        shl edi, 1
        add esi, 5FCh
        cmp edi, eax
        jbe L4D7675
        pop esi
        L4D76E2:
        pop edi
        L4D76E3:
        pop ebx
        add esp, 800h
        ret
        L4D76EB:
        mov eax, dword ptr dword_8F35CC
        test eax, eax
        jz L4D76E3
        push eax
        call Net_ReportDroppedPlayers
        pop ebx
        add esp, 800h
        ret
    }
}
