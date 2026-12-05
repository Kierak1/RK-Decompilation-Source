// Fallback naked assembly for 0x00650D60 (sub_650D60).
extern "C" int SEH_7A190E;
extern "C" char aVcenter;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_64DE50();
extern "C" void sub_650400();
extern "C" void sub_652690();
extern "C" void sub_6D5C10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650D60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A190E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 108h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+120h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L650DE7
        push 120h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        cmp esi, edi
        mov dword ptr [esp+120h], edi
        jz L650DD7
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset hwnd
        call sub_401DF0
        mov ecx, dword ptr [esp+14Ch]
        push edi
        push esi
        mov edx, 33h
        call sub_64DE50
        jmp L650DD9
        L650DD7:
        xor eax, eax
        L650DD9:
        mov dword ptr [esp+120h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        L650DE7:
        mov ebx, dword ptr [esp+130h]
        mov esi, dword ptr [ebp+0]
        lea eax, [esp+18h]
        push eax
        push offset aVcenter
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650E12
        mov byte ptr [esi+114h], 1
        L650E12:
        cmp esi, edi
        jz L650E1C
        lea edi, [esi+0A4h]
        L650E1C:
        mov eax, ebx
        call sub_650400
        mov ecx, dword ptr [esp+12Ch]
        push ebx
        push ecx
        push ebp
        call sub_652690
        mov ecx, dword ptr [esp+124h]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 114h
        ret
    }
}
