// Fallback naked assembly for 0x0043F140 (sub_43F140).
extern "C" int SEH_79CF78;
extern "C" int dword_8210D0;
extern "C" int dword_9147B8;
extern "C" void sub_409FD0();
extern "C" void sub_40A660();
extern "C" void sub_40C100();
extern "C" void sub_40C250();

extern "C" __declspec(naked) void sub_43F140()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CF78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push esi
        push 0
        lea eax, [esp+8h]
        push eax
        mov ecx, 1
        call sub_40C100
        push 0
        push 0
        push offset dword_9147B8
        xor edx, edx
        lea ecx, [esp+6Ch]
        mov dword ptr [esp+5Ch], 0
        call sub_409FD0
        lea ecx, [esp+60h]
        push ecx
        mov eax, offset dword_9147B8
        call sub_40A660
        mov ecx, dword ptr dword_8210D0
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        push 0
        push 0
        push 0
        lea eax, [esp+68h]
        push eax
        call dword ptr [edx+8]
        test al, al
        jz L43F1E0
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jnz L43F1E0
        push edi
        mov edi, dword ptr [esp+3Ch]
        lea esi, [esp+8h]
        sar edi, 10h
        call sub_40C250
        mov eax, edi
        pop edi
        pop esi
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
        L43F1E0:
        lea esi, [esp+4h]
        call sub_40C250
        mov ecx, dword ptr [esp+48h]
        or eax, 0FFFFFFFFh
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
