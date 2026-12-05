// Fallback naked assembly for 0x0066D660 (sub_66D660).
extern "C" int SEH_79FBC8;
extern "C" void j__free();
extern "C" void sub_66D710();
extern "C" void sub_66D760();

extern "C" __declspec(naked) void sub_66D660()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FBC8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push edi
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L66D68D
        xor edx, edx
        jmp L66D695
        L66D68D:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 4
        L66D695:
        cmp edx, eax
        jnb L66D6BC
        test ecx, ecx
        jnz L66D6A1
        xor edx, edx
        jmp L66D6A9
        L66D6A1:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        sar edx, 4
        L66D6A9:
        mov ecx, dword ptr [esi+8]
        sub eax, edx
        push eax
        push ecx
        push esi
        lea ecx, [esp+24h]
        call sub_66D760
        jmp L66D6E0
        L66D6BC:
        test ecx, ecx
        jz L66D6E0
        mov edi, dword ptr [esi+8]
        mov edx, edi
        sub edx, ecx
        sar edx, 4
        cmp eax, edx
        jnb L66D6E0
        shl eax, 4
        push edi
        add eax, ecx
        push eax
        lea eax, [esp+1Ch]
        push eax
        push esi
        call sub_66D710
        L66D6E0:
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L66D6F1
        push eax
        call j__free
        add esp, 4
        L66D6F1:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop edi
        add esp, 0Ch
        ret 14h
    }
}
