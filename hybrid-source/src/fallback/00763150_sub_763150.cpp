// Fallback naked assembly for 0x00763150 (sub_763150).
extern "C" void _free();
extern "C" void sub_75F640();
extern "C" void sub_76B070();

extern "C" __declspec(naked) void sub_763150()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        test esi, esi
        jz L763231
        push edi
        push esi
        call sub_76B070
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [eax]
        add esp, 4
        xor edi, edi
        test ecx, ecx
        jle L7631AF
        L763172:
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [esi+14h]
        mov edx, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [eax+edi*4]
        push ecx
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+edi*4]
        mov edx, dword ptr [ecx+edi*4]
        push edx
        call dword ptr [eax+14h]
        mov eax, dword ptr [esi+30h]
        mov edx, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+edi*4]
        mov eax, dword ptr [edx+edi*4]
        push eax
        call dword ptr [ecx+14h]
        mov ecx, dword ptr [esi+10h]
        mov eax, dword ptr [ecx]
        add esp, 0Ch
        inc edi
        cmp edi, eax
        jl L763172
        L7631AF:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L7631CD
        cmp eax, dword ptr [esi+20h]
        jz L7631CD
        push eax
        call sub_75F640
        mov edx, dword ptr [esi+24h]
        push edx
        call _free
        add esp, 8
        L7631CD:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L7631E6
        push eax
        call sub_75F640
        mov eax, dword ptr [esi+20h]
        push eax
        call _free
        add esp, 8
        L7631E6:
        mov ecx, dword ptr [esi+28h]
        push ecx
        call _free
        mov edx, dword ptr [esi+2Ch]
        push edx
        call _free
        mov eax, dword ptr [esi+30h]
        push eax
        call _free
        mov ecx, dword ptr [esi+14h]
        push ecx
        call _free
        mov edx, dword ptr [esi+18h]
        push edx
        call _free
        mov eax, dword ptr [esi+1Ch]
        push eax
        call _free
        xor eax, eax
        mov ecx, 0Fh
        mov edi, esi
        push esi
        rep stosd
        call _free
        add esp, 1Ch
        pop edi
        L763231:
        pop esi
        ret
    }
}
