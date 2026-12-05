// Fallback naked assembly for 0x00712FB0 (sub_712FB0).
extern "C" char aNoCallback;
extern "C" char aTheConnectionH;
extern "C" void edx();
extern "C" void sub_717AB0();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_712FB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 3F0h
        push ebx
        mov ebx, eax
        test ebx, ebx
        push edi
        jz L712FDE
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L712FDE
        test ecx, ecx
        jz L712FDE
        test edx, edx
        jnz L712FE9
        mov ecx, offset aNoCallback
        mov eax, ebx
        call sub_71E380
        L712FDE:
        mov eax, 2
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L712FE9:
        mov edi, dword ptr [eax+108h]
        test edi, edi
        jz L713014
        xor eax, eax
        mov ecx, 0FCh
        lea edi, [esp+8h]
        rep stosd
        push esi
        lea eax, [esp+0Ch]
        push eax
        push ebx
        call edx
        add esp, 0Ch
        xor eax, eax
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L713014:
        cmp dword ptr [eax+1F4h], 4
        jnz L713034
        mov ecx, offset aTheConnectionH
        mov eax, ebx
        call sub_71E380
        mov eax, 2
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L713034:
        mov eax, dword ptr [ebp+8h]
        push esi
        push edx
        mov edx, dword ptr [ebp+0Ch]
        push edx
        push ecx
        call sub_717AB0
        add esp, 10h
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
