// Fallback naked assembly for 0x00653100 (sub_653100).
extern "C" int SEH_7A190E;
extern "C" char aFonts_2;
extern "C" void sub_650400();
extern "C" void sub_654860();
extern "C" void sub_654A20();
extern "C" void sub_6D5C10();
extern "C" void sub_6D9790();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_653100()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A190E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 104h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+11Ch]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L653173
        push 1ECh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, edi
        mov dword ptr [esp+11Ch], edi
        jz L653163
        mov ecx, dword ptr [esp+128h]
        push 1
        push edi
        push ecx
        push eax
        mov ecx, 33h
        call sub_654860
        jmp L653165
        L653163:
        xor eax, eax
        L653165:
        mov dword ptr [esp+11Ch], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        L653173:
        mov esi, dword ptr [ebp+0]
        cmp esi, edi
        jz L653180
        lea edi, [esi+150h]
        L653180:
        mov ebx, dword ptr [esp+12Ch]
        mov eax, ebx
        call sub_650400
        lea edx, [esp+14h]
        push edx
        push offset aFonts_2
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6531B2
        push esi
        lea eax, [esp+18h]
        call sub_654A20
        L6531B2:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 3000000h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov eax, dword ptr [esp+128h]
        push ebx
        push eax
        push ebp
        call sub_6D9790
        mov ecx, dword ptr [esp+120h]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 110h
        ret
    }
}
