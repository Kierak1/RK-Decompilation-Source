// Fallback naked assembly for 0x00712B80 (sub_712B80).
extern "C" char aNoCallback;
extern "C" void esi();
extern "C" int hwnd;
extern "C" void sub_7152A0();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_712B80()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        sub esp, 70h
        test edx, edx
        push ebp
        push esi
        mov esi, dword ptr [esp+8Ch]
        push edi
        mov edi, dword ptr [esp+84h]
        jz L712BCD
        mov ebp, dword ptr [edx]
        test ebp, ebp
        jz L712BCD
        test edi, edi
        jz L712BCD
        cmp byte ptr [edi], 0
        jz L712BCD
        test ecx, ecx
        jz L712BCD
        cmp byte ptr [ecx], 0
        jz L712BCD
        test eax, eax
        jz L712BCD
        cmp byte ptr [eax], 0
        jz L712BCD
        test esi, esi
        jnz L712BD9
        mov ecx, offset aNoCallback
        mov eax, edx
        call sub_71E380
        L712BCD:
        pop edi
        pop esi
        mov eax, 2
        pop ebp
        add esp, 70h
        ret
        L712BD9:
        cmp dword ptr [ebp+108h], 0
        push ebx
        jz L712C04
        xor eax, eax
        mov ecx, 1Ch
        lea edi, [esp+10h]
        rep stosd
        lea eax, [esp+10h]
        push eax
        push edx
        call esi
        add esp, 0Ch
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 70h
        ret
        L712C04:
        push esi
        mov esi, dword ptr [esp+94h]
        push esi
        mov esi, dword ptr [esp+94h]
        push 0
        push esi
        push 0
        push offset hwnd
        push offset hwnd
        push eax
        push ecx
        push offset hwnd
        push edi
        push edx
        call sub_7152A0
        add esp, 34h
        pop edi
        pop esi
        pop ebp
        add esp, 70h
        ret
    }
}
