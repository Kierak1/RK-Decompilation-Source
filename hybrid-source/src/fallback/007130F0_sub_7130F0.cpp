// Fallback naked assembly for 0x007130F0 (sub_7130F0).
extern "C" char aEmailTooLong;
extern "C" char aNoCallback;
extern "C" void ebx();
extern "C" void sub_7128B0();
extern "C" void sub_71A540();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_7130F0()
{
    __asm
    {
        sub esp, 70h
        test esi, esi
        push ebp
        jz L71310E
        mov ebp, dword ptr [esi]
        test ebp, ebp
        jz L71310E
        test ebx, ebx
        jnz L713118
        mov ecx, offset aNoCallback
        mov eax, esi
        call sub_71E380
        L71310E:
        mov eax, 2
        pop ebp
        add esp, 70h
        ret
        L713118:
        mov eax, edx
        push edi
        lea edi, [eax+1]
        mov edi, edi
        L713120:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L713120
        sub eax, edi
        cmp eax, 33h
        jb L713145
        mov ecx, offset aEmailTooLong
        mov eax, esi
        call sub_71E380
        pop edi
        mov eax, 2
        pop ebp
        add esp, 70h
        ret
        L713145:
        mov eax, dword ptr [ebp+108h]
        test eax, eax
        jz L71318D
        xor eax, eax
        mov ecx, 1Ch
        lea edi, [esp+8h]
        rep stosd
        lea eax, [esp+0Ch]
        mov ecx, edx
        call sub_7128B0
        mov eax, dword ptr [esp+80h]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        push esi
        mov dword ptr [esp+80h], 0
        call ebx
        add esp, 0Ch
        pop edi
        xor eax, eax
        pop ebp
        add esp, 70h
        ret
        L71318D:
        mov eax, dword ptr [esp+80h]
        mov ecx, dword ptr [esp+7Ch]
        push eax
        push ebx
        push ecx
        push edx
        mov eax, esi
        call sub_71A540
        add esp, 10h
        pop edi
        pop ebp
        add esp, 70h
        ret
    }
}
