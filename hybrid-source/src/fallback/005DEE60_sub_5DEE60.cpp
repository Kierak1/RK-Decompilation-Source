// Fallback naked assembly for 0x005DEE60 (sub_5DEE60).
extern "C" int SEH_79277B;
extern "C" double dbl_7E4290;
extern "C" void sub_402240();
extern "C" int sub_5DDD70;
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_5DEE60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79277B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov eax, ebp
        imul eax, 424h
        push edi
        xor ebx, ebx
        push eax
        mov dword ptr [esi], ebp
        mov dword ptr [esi+4], ebx
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+1Ch], edi
        cmp edi, ebx
        mov dword ptr [esp+14h], ebx
        jz L5DEEB5
        push offset sub_5DDD70
        push ebp
        push 424h
        push edi
        call sub_402240
        jmp L5DEEB7
        L5DEEB5:
        xor edi, edi
        L5DEEB7:
        cmp byte ptr [esp+20h], bl
        mov dword ptr [esi+30h], edi
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+34h], ebx
        jz L5DEED8
        fld qword ptr dbl_7E4290
        fstp qword ptr [esi+44h]
        fld qword ptr dbl_7E4290
        fstp qword ptr [esi+3Ch]
        L5DEED8:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
