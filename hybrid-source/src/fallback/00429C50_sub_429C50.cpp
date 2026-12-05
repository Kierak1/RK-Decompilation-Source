// Fallback naked assembly for 0x00429C50 (sub_429C50).
extern "C" int SEH_7A72C8;
extern "C" char aArmyMicromanag;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4259A0();
extern "C" void sub_620190();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_429C50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [esi+0ACh]
        sub esp, 24h
        cmp eax, 10h
        jge L429C88
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L429C8A
        L429C88:
        xor eax, eax
        L429C8A:
        push edi
        mov edi, dword ptr [eax+0ACh]
        push 2
        mov ecx, esi
        call sub_6204F0
        test eax, eax
        jnz L429D00
        push offset aArmyMicromanag
        lea edx, [esp+10h]
        push edx
        push edi
        call sub_4259A0
        mov dword ptr [esp+30h], 0
        mov cx, word ptr [esi+8]
        mov edx, dword ptr [eax+18h]
        mov word ptr [esp+4h], cx
        xor ecx, ecx
        cmp edx, 10h
        jb L429CCE
        mov eax, dword ptr [eax+4]
        jmp L429CD1
        L429CCE:
        add eax, 4
        L429CD1:
        mov edx, dword ptr [esp+4h]
        push ecx
        push edx
        push 190h
        push 0
        push eax
        push 2
        push esi
        call sub_620190
        mov eax, dword ptr [esp+40h]
        add esp, 1Ch
        cmp eax, 10h
        jb L429D00
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L429D00:
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
