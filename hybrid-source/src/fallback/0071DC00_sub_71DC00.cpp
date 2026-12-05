// Fallback naked assembly for 0x0071DC00 (sub_71DC00).
extern "C" void _sscanf();
extern "C" char aDUU;
extern "C" char aXfer;
extern "C" int jpt_71DCC8;
extern "C" void sub_71BFE0();
extern "C" void sub_71C330();
extern "C" void sub_71C490();
extern "C" void sub_71C760();
extern "C" void sub_71C870();
extern "C" void sub_71CAA0();
extern "C" void sub_71CCE0();
extern "C" void sub_71CE80();
extern "C" void sub_71D010();
extern "C" void sub_71D170();
extern "C" void sub_71DB80();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71DC00()
{
    __asm
    {
        sub esp, 4Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+60h]
        push 40h
        lea ebx, [esp+18h]
        mov eax, offset aXfer
        mov ecx, ebp
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L71DD44
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+10h]
        push edx
        mov eax, ebx
        push offset aDUU
        push eax
        call _sscanf
        add esp, 14h
        cmp eax, 3
        jnz L71DD44
        mov ebx, dword ptr [esp+5Ch]
        cmp ebx, 0C8h
        push esi
        jnz L71DC97
        mov ecx, dword ptr [esp+68h]
        mov esi, dword ptr [esp+5Ch]
        push ecx
        push ebp
        lea edx, [esp+14h]
        push edx
        push edi
        mov eax, esi
        call sub_71C490
        add esp, 10h
        test eax, eax
        jnz L71DD43
        push 2
        push edi
        xor ecx, ecx
        mov edx, esi
        lea eax, [esp+14h]
        call sub_71DB80
        add esp, 8
        pop esi
        pop ebp
        pop ebx
        add esp, 4Ch
        ret
        L71DC97:
        lea eax, [esp+0Ch]
        push eax
        mov eax, edi
        call sub_71C330
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L71DD43
        mov ecx, dword ptr [esp+5Ch]
        cmp dword ptr [esi+20h], ecx
        jnz L71DD43
        lea eax, [ebx-0C9h]
        cmp eax, 7
        ja L71DD43
        jmp dword ptr jpt_71DCC8[eax*4]
        mov edx, dword ptr [esp+68h]
        push edx
        push esi
        push edi
        mov eax, ebp
        call sub_71C760
        add esp, 0Ch
        jmp L71DD34
        push ebp
        push esi
        push edi
        call sub_71C870
        add esp, 0Ch
        jmp L71DD34
        push ebp
        push esi
        push edi
        call sub_71CAA0
        add esp, 0Ch
        jmp L71DD34
        mov eax, dword ptr [esp+68h]
        push eax
        mov eax, dword ptr [esp+70h]
        push ebp
        push esi
        push edi
        call sub_71CCE0
        add esp, 10h
        jmp L71DD34
        push ebp
        push edi
        mov eax, esi
        call sub_71CE80
        add esp, 8
        jmp L71DD34
        mov ecx, ebp
        mov eax, edi
        call sub_71D010
        jmp L71DD34
        mov ebx, esi
        mov eax, edi
        call sub_71D170
        L71DD34:
        test eax, eax
        jnz L71DD43
        push esi
        mov eax, edi
        call sub_71BFE0
        add esp, 4
        L71DD43:
        pop esi
        L71DD44:
        pop ebp
        pop ebx
        add esp, 4Ch
        ret
    }
}
