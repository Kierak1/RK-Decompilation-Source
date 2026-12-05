// Fallback naked assembly for 0x00702EA0 (sub_702EA0).
extern "C" void __stricmp();
extern "C" char aGamemode;
extern "C" char aHostname;
extern "C" char aNoName;
extern "C" char aOpenstaging;
extern "C" int hwnd;
extern "C" void sub_701320();
extern "C" void sub_704E30();
extern "C" void sub_705010();

extern "C" __declspec(naked) void sub_702EA0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 1Ch
        cmp eax, 2
        jnz L702EB6
        push ebx
        push esi
        call sub_705010
        add esp, 8
        L702EB6:
        test ebx, ebx
        push ebp
        push edi
        jz L702F1D
        mov edi, dword ptr [ebx+18h]
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+0Ch], offset aHostname
        call sub_701320
        add esp, 4
        test eax, eax
        mov ebp, offset aNoName
        jz L702EE0
        mov ebp, dword ptr [eax+4]
        L702EE0:
        mov edi, dword ptr [ebx+18h]
        lea ecx, [esp+8h]
        push ecx
        mov dword ptr [esp+0Ch], offset aGamemode
        call sub_701320
        add esp, 4
        test eax, eax
        jnz L702F03
        mov eax, offset hwnd
        jmp L702F06
        L702F03:
        mov eax, dword ptr [eax+4]
        L702F06:
        push offset aOpenstaging
        push eax
        call __stricmp
        add esp, 8
        mov ecx, eax
        neg ecx
        sbb ecx, ecx
        inc ecx
        jmp L702F21
        L702F1D:
        xor ebp, ebp
        xor ecx, ecx
        L702F21:
        mov eax, dword ptr [esi+2A5Ch]
        test eax, eax
        jz L702F53
        mov edx, dword ptr [esi+1E70h]
        mov edi, dword ptr [edx]
        test edi, edi
        jz L702F4F
        mov edx, dword ptr [esi+2A28h]
        mov eax, edi
        sub eax, edx
        sub eax, dword ptr [esi+2A1Ch]
        imul eax, 64h
        cdq
        idiv edi
        jmp L702F58
        L702F4F:
        xor eax, eax
        jmp L702F58
        L702F53:
        mov eax, 64h
        L702F58:
        push 0FFFFFFFFh
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+30h]
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [esi+2A58h]
        push 3
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esp+34h]
        push eax
        push ecx
        mov ecx, dword ptr [esi+2A54h]
        push esi
        mov eax, 14h
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebx
        call sub_704E30
        add esp, 18h
        pop edi
        pop ebp
        add esp, 1Ch
        ret
    }
}
