// Fallback naked assembly for 0x0040E670 (sub_40E670).
extern "C" int SEH_7A159B;
extern "C" char aPdataisnull;
extern "C" void sub_40E590();
extern "C" void sub_40E8D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_40E670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A159B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [edi]
        setnz al
        mov byte ptr [esp+0Bh], al
        push offset aPdataisnull
        lea eax, [esp+0Fh]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov al, byte ptr [esp+0Bh]
        test al, al
        jz L40E6F5
        cmp dword ptr [edi+10h], 1
        jnz L40E6EB
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L40E6DE
        push eax
        call sub_40E8D0
        jmp L40E6E0
        L40E6DE:
        xor eax, eax
        L40E6E0:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esi+8], eax
        L40E6EB:
        mov edx, dword ptr [esi+8]
        mov ecx, edi
        call sub_40E590
        L40E6F5:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
