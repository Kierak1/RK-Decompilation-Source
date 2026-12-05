// Fallback naked assembly for 0x004948B0 (sub_4948B0).
extern "C" void sub_4019A0();
extern "C" void sub_494A60();

extern "C" __declspec(naked) void sub_4948B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        sub ebx, ecx
        sar ebx, 5
        mov eax, ebx
        push ebp
        cdq
        push esi
        sub eax, edx
        push edi
        mov edi, eax
        sar edi, 1
        test edi, edi
        jle L494919
        mov ebp, edi
        shl ebp, 5
        add ebp, ecx
        L4948D5:
        sub esp, 20h
        mov esi, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push 0
        sub ebp, 20h
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push ebp
        mov ecx, esi
        dec edi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ebp+1Ch]
        push ebx
        push edi
        push ecx
        mov dword ptr [esi+1Ch], eax
        call sub_494A60
        add esp, 2Ch
        test edi, edi
        jg L4948D5
        L494919:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
