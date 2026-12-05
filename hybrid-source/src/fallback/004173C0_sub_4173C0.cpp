// Fallback naked assembly for 0x004173C0 (sub_4173C0).
extern "C" void sub_40B720();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_4173C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [ebp+1Ch]
        push ebx
        push esi
        mov esi, dword ptr [eax+24h]
        mov dword ptr [ecx], 0
        mov ebx, dword ptr [esi+4]
        mov ecx, dword ptr [eax+28h]
        push edi
        mov edi, dword ptr [esi]
        add esi, 8
        cmp esi, ecx
        jz L41745B
        align 16
        L4173F0:
        lea edx, [esp+20h]
        push edx
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+18h]
        push ecx
        lea edx, [ebp+14h]
        mov dword ptr [esp+1Ch], edi
        mov edi, dword ptr [esi]
        mov dword ptr [esp+20h], ebx
        mov ebx, dword ptr [esi+4]
        push edx
        lea eax, [ebp+0Ch]
        push eax
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+30h], ebx
        add esi, 8
        call sub_40B720
        add esp, 14h
        test al, al
        jnz L417464
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        mov eax, ebx
        sub eax, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebp+1Ch]
        mov edx, dword ptr [ecx]
        add edx, eax
        mov eax, dword ptr [ebp+8h]
        mov dword ptr [ecx], edx
        cmp esi, dword ptr [eax+28h]
        jnz L4173F0
        L41745B:
        xor al, al
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L417464:
        mov eax, dword ptr [esp+24h]
        mov ebx, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+10h]
        sub eax, ebx
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [ebp+1Ch]
        mov edx, dword ptr [ecx]
        pop edi
        add edx, eax
        pop esi
        mov dword ptr [ecx], edx
        mov al, 1
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
