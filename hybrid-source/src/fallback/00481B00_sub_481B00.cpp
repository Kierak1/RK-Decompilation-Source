// Fallback naked assembly for 0x00481B00 (sub_481B00).
extern "C" int SEH_7A159B;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903B04;
extern "C" int dword_913BEC;
extern "C" void sub_481C20();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_481B00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L481B3E
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L481B45
        L481B3E:
        mov dword ptr [edx+1Ch], 0
        L481B45:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov esi, dword ptr [eax]
        push 188h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L481B7E
        mov ecx, dword ptr dword_903B04
        push 1
        lea edx, [esi+4]
        push eax
        call sub_481C20
        L481B7E:
        test esi, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        jz L481BBA
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L481BBA
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L481BB2
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L481BB2:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L481BBA:
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret
    }
}
