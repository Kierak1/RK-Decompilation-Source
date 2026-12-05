// Fallback naked assembly for 0x00650B30 (sub_650B30).
extern "C" int SEH_7A007B;
extern "C" char aImage_0;
extern "C" void sub_64CB40();
extern "C" void sub_650080();
extern "C" void sub_650400();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650B30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        cmp dword ptr [edi], 0
        jnz L650B9A
        push 0B8h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        test esi, esi
        mov dword ptr [esp+1Ch], 0
        jz L650B8E
        mov eax, dword ptr [esp+28h]
        push 0
        push 0
        push eax
        mov eax, 1
        xor ecx, ecx
        mov edx, 33h
        call sub_64CB40
        jmp L650B90
        L650B8E:
        xor eax, eax
        L650B90:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [edi], eax
        L650B9A:
        mov esi, dword ptr [edi]
        mov ebp, dword ptr [esp+2Ch]
        lea ebx, [esi+0ACh]
        lea edi, [esi+0A8h]
        push offset aImage_0
        mov eax, ebx
        mov ecx, ebp
        call sub_650080
        add esp, 4
        test al, al
        jnz L650BC7
        mov dword ptr [ebx], 0
        L650BC7:
        test esi, esi
        jz L650BD0
        lea edi, [esi+5Ch]
        jmp L650BD2
        L650BD0:
        xor edi, edi
        L650BD2:
        mov eax, ebp
        call sub_650400
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        push ebp
        push ecx
        push edx
        call sub_6D6870
        mov ecx, dword ptr [esp+20h]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
