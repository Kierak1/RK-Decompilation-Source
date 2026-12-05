// Fallback naked assembly for 0x0052D400 (sub_52D400).
extern "C" int SEH_79CF78;
extern "C" int dword_903774;
extern "C" int dword_9147B8;
extern "C" int dword_A6ED98;
extern "C" int dword_A6ED9C;
extern "C" int dword_A6EDA0;
extern "C" void j__free();
extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();
extern "C" void sub_52CB40();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_52D400()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CF78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push esi
        push edi
        xor edi, edi
        push edi
        lea eax, [esp+1Ch]
        mov esi, ecx
        push eax
        mov ecx, 1
        call sub_40C100
        push edi
        push edi
        lea eax, [esp+18h]
        mov dword ptr [esp+6Ch], edi
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        push offset dword_9147B8
        mov edx, 1
        mov ecx, eax
        call sub_409FD0
        mov eax, dword ptr dword_A6ED98
        cmp eax, edi
        jz L52D463
        push eax
        call j__free
        add esp, 4
        L52D463:
        lea eax, [esp+10h]
        mov dword ptr dword_A6ED98, edi
        mov dword ptr dword_A6ED9C, edi
        mov dword ptr dword_A6EDA0, edi
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        push eax
        mov eax, offset dword_9147B8
        call sub_40A660
        mov ecx, dword ptr dword_903774
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        push edi
        push edi
        push edi
        lea eax, [esi+0A0h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+3Ch]
        cmp ecx, edi
        jnz L52D4B2
        xor eax, eax
        jmp L52D4BB
        L52D4B2:
        mov eax, dword ptr [esp+40h]
        sub eax, ecx
        sar eax, 3
        L52D4BB:
        mov edx, dword ptr [ecx+eax*8-8]
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [ecx+eax*8-4]
        mov edx, dword ptr [esi]
        push 1
        mov dword ptr [esp+10h], eax
        push 1
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [ecx+4]
        push edx
        push 2
        call sub_60B5C0
        mov dx, word ptr [esi+78h]
        mov ecx, esi
        call sub_52CB40
        lea esi, [esp+18h]
        call sub_40C250
        mov ecx, dword ptr [esp+5Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
