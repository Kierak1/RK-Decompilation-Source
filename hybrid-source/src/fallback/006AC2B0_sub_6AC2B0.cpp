// Fallback naked assembly for 0x006AC2B0 (sub_6AC2B0).
extern "C" int SEH_7970A3;
extern "C" int off_7DDBF8;
extern "C" void sub_6AB5E0();
extern "C" void sub_6AC410();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6AC2B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7970A3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [edi], offset off_7DDBF8
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+20h], ebx
        cmp dword ptr [esi+20h], ebx
        jz L6AC30E
        push 1Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov byte ptr [esp+14h], 1
        jz L6AC305
        mov ecx, dword ptr [esi+20h]
        push ecx
        call sub_6AB5E0
        jmp L6AC307
        L6AC305:
        xor eax, eax
        L6AC307:
        mov byte ptr [esp+14h], 0
        mov ebx, eax
        L6AC30E:
        mov ecx, dword ptr [esi+14h]
        mov eax, ecx
        cdq
        xor eax, edx
        push ebp
        mov ebp, dword ptr [esi+0Ch]
        sub eax, edx
        mov edx, dword ptr [esi+18h]
        imul eax, ebp
        sub edx, eax
        xor eax, eax
        test ecx, ecx
        setnl al
        push edx
        mov edx, dword ptr [esi+8]
        xor ecx, ecx
        mov cx, word ptr [esi+1Ch]
        lea eax, [eax+eax-1]
        push eax
        push ebx
        push ecx
        push ebp
        push edx
        mov ecx, edi
        call sub_6AC410
        test eax, eax
        pop ebp
        jnz L6AC37E
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L6AC37E
        call sub_6B4800
        mov ecx, dword ptr [edi+4]
        mov ebx, eax
        call sub_6B4800
        mov ecx, dword ptr [edi+18h]
        push ecx
        push ebx
        push eax
        call sub_6B81E0
        mov ecx, dword ptr [esi+4]
        add esp, 0Ch
        call sub_6B49E0
        mov ecx, dword ptr [edi+4]
        call sub_6B49E0
        L6AC37E:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
