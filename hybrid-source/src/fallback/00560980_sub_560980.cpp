// Fallback naked assembly for 0x00560980 (sub_560980).
extern "C" int dword_86C6F8;
extern "C" void sub_4019A0();
extern "C" void sub_55EF50();
extern "C" void sub_693A30();

extern "C" __declspec(naked) void sub_560980()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        sub esp, 1Ch
        xor eax, eax
        mov esi, ecx
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        lea eax, [esi+20h]
        push eax
        call sub_4019A0
        mov edi, dword ptr dword_86C6F8
        add edi, 8
        lea ebx, [esp+28h]
        call sub_55EF50
        mov edx, dword ptr dword_86C6F8
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+10h]
        add esp, 1Ch
        cmp ecx, eax
        jnz L5609E3
        test esi, esi
        jz L5609DC
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L5609DC:
        xor al, al
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L5609E3:
        mov ecx, esi
        call sub_693A30
        pop edi
        test al, al
        pop esi
        setnz al
        pop ebx
        pop ecx
        ret
    }
}
