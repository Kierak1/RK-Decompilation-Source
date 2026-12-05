// Fallback naked assembly for 0x00479090 (sub_479090).
extern "C" int SEH_7A2368;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_479260();
extern "C" void sub_4792C0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_479090()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2368
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov esi, edx
        mov dword ptr [esp+14h], 0
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jnz L4790BF
        xor eax, eax
        jmp L4790D5
        L4790BF:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4790D5:
        cmp eax, edi
        jnb L47910A
        test ecx, ecx
        jnz L4790E1
        xor eax, eax
        jmp L4790F7
        L4790E1:
        mov edx, dword ptr [esi+8]
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4790F7:
        mov ecx, dword ptr [esi+8]
        sub edi, eax
        push edi
        push ecx
        push esi
        lea ecx, [esp+28h]
        call sub_4792C0
        jmp L47913E
        L47910A:
        test ecx, ecx
        jz L47913E
        push ebx
        mov ebx, dword ptr [esi+8]
        mov edx, ebx
        sub edx, ecx
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L47913D
        imul edi, 2Ch
        push ebx
        add edi, ecx
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_479260
        L47913D:
        pop ebx
        L47913E:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+20h], offset off_7B8630
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+24h]
        mov dword ptr [esp+eax+1Ch], ecx
        call sub_5AFA40
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 2Ch
    }
}
