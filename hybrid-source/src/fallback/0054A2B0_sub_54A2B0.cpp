// Fallback naked assembly for 0x0054A2B0 (sub_54A2B0).
extern "C" int SEH_7A0613;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903B7C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_409C90();
extern "C" void sub_4FFFE0();
extern "C" void sub_54AB40();
extern "C" void sub_6955D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_54A2B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0613
        push eax
        mov eax, dword ptr dword_8F3768
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push esi
        xor esi, esi
        cmp eax, esi
        jz $+273
        mov ecx, dword ptr [eax+0ECh]
        cmp ecx, esi
        jz L54A2F4
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov dword ptr [ecx+0ECh], esi
        L54A2F4:
        push edi
        push 0FCh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, esi
        mov dword ptr [esp+38h], esi
        jz L54A32D
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [ecx+0F8h]
        mov esi, dword ptr [ecx+0F0h]
        push 1
        sub edi, esi
        inc edi
        push eax
        call sub_4FFFE0
        jmp L54A32F
        L54A32D:
        xor eax, eax
        L54A32F:
        or edi, 0FFFFFFFFh
        mov dword ptr [esp+38h], edi
        mov edx, dword ptr dword_8F3768
        mov dword ptr [edx+0ECh], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+4BCh]
        mov esi, dword ptr [eax+18h]
        sub eax, ecx
        sub eax, 4C0h
        mov ecx, eax
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov eax, 1
        shl eax, cl
        mov dword ptr [esp+8h], esi
        mov esi, dword ptr dword_8F3768
        lea ecx, [esi+0F0h]
        mov dword ptr [esp+0Ch], eax
        mov edx, 1
        lea eax, [esp+10h]
        call sub_409C90
        lea ecx, [esp+8h]
        push ecx
        push esi
        mov dword ptr [esp+40h], 1
        call sub_54AB40
        mov dword ptr [esp+38h], edi
        mov edx, dword ptr [esp+14h]
        mov esi, dword ptr dword_903B7C
        mov dword ptr [esp+10h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+14h], offset off_7B8630
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+10h], edx
        call sub_6955D0
        pop edi
        L54A3E3:
        mov ecx, dword ptr [esp+2Ch]
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
