// Fallback naked assembly for 0x004177A0 (sub_4177A0).
extern "C" int dword_895128;
extern "C" void sub_417650();
extern "C" void sub_418A00();
extern "C" void sub_418D30();

extern "C" __declspec(naked) void sub_4177A0()
{
    __asm
    {
        cmp ecx, 640h
        push ebp
        push edi
        mov edi, dword ptr [esp+10h]
        jl L4177B3
        mov ecx, 63Fh
        L4177B3:
        mov eax, dword ptr [esi+20h]
        test al, 6
        jnz L41784C
        cmp dword ptr [esi+28h], 1
        jnz L41784C
        movzx ebp, word ptr [esi+18h]
        cmp dword_895128[ebp*4], edx
        jnz L41784C
        cmp dword ptr [esi+10h], ecx
        jnz L41784C
        cmp dword ptr [esi+14h], ebx
        jnz L41784C
        cmp dword ptr [esi+0Ch], edi
        jnz L41784C
        and eax, 0FFFFFFF9h
        mov dword ptr [esi+20h], eax
        mov al, byte ptr [esp+0Ch]
        test al, al
        jnz L417829
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L417802
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jnz L417829
        L417802:
        push esi
        call sub_418D30
        test al, al
        jnz L417829
        mov edi, dword ptr [esi+20h]
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        or edi, 10h
        mov ecx, esi
        push eax
        mov dword ptr [esi+20h], edi
        call sub_418A00
        pop edi
        pop ebp
        ret 0Ch
        L417829:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L417845
        mov eax, esi
        call sub_417650
        test al, al
        jnz L417845
        mov eax, 1
        pop edi
        pop ebp
        ret 0Ch
        L417845:
        xor eax, eax
        pop edi
        pop ebp
        ret 0Ch
        L41784C:
        cmp byte ptr [esp+14h], 0
        jz L417858
        or eax, 1
        jmp L41785B
        L417858:
        and eax, 0FFFFFFFEh
        L41785B:
        cmp ecx, 5DCh
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+28h], 1
        mov ax, word ptr [edx+8]
        mov word ptr [esi+18h], ax
        mov eax, ecx
        jl L41787C
        mov eax, 5DCh
        L41787C:
        mov ecx, dword ptr [esi+20h]
        and ecx, 0FFFFFF71h
        or ecx, 10h
        mov dword ptr [esi+20h], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [esi+10h], eax
        push ecx
        or eax, 0FFFFFFFFh
        mov ecx, esi
        push eax
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+0Ch], edi
        call sub_418A00
        pop edi
        pop ebp
        ret 0Ch
    }
}
