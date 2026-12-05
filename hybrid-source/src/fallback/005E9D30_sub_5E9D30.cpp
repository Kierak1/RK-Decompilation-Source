// Fallback naked assembly for 0x005E9D30 (sub_5E9D30).
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_5E9D30()
{
    __asm
    {
        sub esp, 48h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi+8]
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+1Ch], eax
        push edi
        lea eax, [esp+30h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esi+0Ch]
        push eax
        lea eax, [esp+14h]
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+30h], ecx
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        lea edx, [esp+38h]
        push edx
        lea eax, [esp+1Ch]
        mov dword ptr [esp+14h], ecx
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        lea edx, [esp+40h]
        push edx
        lea eax, [esp+24h]
        mov dword ptr [esp+34h], ecx
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        lea edx, [esp+48h]
        push edx
        lea eax, [esp+2Ch]
        mov dword ptr [esp+3Ch], ecx
        call sub_5E9B60
        cmp edi, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+40h], ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [esp+4Ch], edx
        mov edx, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [esp+54h], esi
        jl L5E9DD9
        mov edi, ebx
        L5E9DD9:
        cmp ebp, eax
        jg L5E9DDF
        mov ebp, eax
        L5E9DDF:
        mov eax, dword ptr [esp+60h]
        mov esi, eax
        mov dword ptr [esi], ecx
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edx
        pop edi
        mov dword ptr [esi+0Ch], ebp
        pop esi
        pop ebp
        pop ebx
        add esp, 48h
        ret 8
    }
}
