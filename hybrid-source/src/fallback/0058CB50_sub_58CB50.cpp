// Fallback naked assembly for 0x0058CB50 (sub_58CB50).
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_524C10();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_58CB50()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [eax+4]
        mov ebx, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr dword_8F3768
        push edi
        mov dword ptr [esp+0Ch], ecx
        push ecx
        mov ecx, dword ptr [eax+110h]
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        test ebx, ebx
        mov dword ptr [esp+1Ch], esi
        jle $+130
        mov esi, dword ptr dword_903A84
        mov edi, dword ptr [ebp+8h]
        L58CBA0:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        mov edx, dword ptr [esp+1Ch]
        add eax, ecx
        mov ecx, dword ptr [edi+4]
        add ecx, edx
        mov edx, dword ptr [esi+4D4h]
        cmp eax, edx
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        jge L58CBC9
        mov eax, edx
        mov dword ptr [esp+10h], eax
        L58CBC9:
        mov edx, dword ptr [esi+4DCh]
        cmp eax, edx
        jle L58CBD7
        mov dword ptr [esp+10h], edx
        L58CBD7:
        mov eax, dword ptr [esi+4D8h]
        cmp ecx, eax
        jge L58CBE7
        mov ecx, eax
        mov dword ptr [esp+14h], ecx
        L58CBE7:
        mov eax, dword ptr [esi+4E0h]
        cmp ecx, eax
        jle L58CBF5
        mov dword ptr [esp+14h], eax
        L58CBF5:
        lea ecx, [esp+20h]
        push ecx
        lea eax, [esp+14h]
        call sub_5E9B60
        mov edx, dword ptr [eax]
        mov dword ptr [edi], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [edi+4], eax
        add edi, 8
        dec ebx
        jnz L58CBA0
        L58CC13:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
