// Fallback naked assembly for 0x007082D0 (sub_7082D0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_6FF730();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_7082D0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        test esi, esi
        push edi
        mov edi, ecx
        jnz L7082F2
        mov ecx, eax
        push ecx
        mov dword ptr [esp+14h], eax
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        ret
        L7082F2:
        push ebx
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebx, eax
        add esp, 4
        mov ecx, ebx
        mov eax, esi
        call sub_712820
        test ebx, ebx
        mov dword ptr [esp+14h], ebx
        jz L708344
        cmp byte ptr [ebx], 0
        jz L708344
        mov eax, dword ptr [ebp+edi*4+1658h]
        test eax, eax
        jz L708344
        mov eax, dword ptr [esp+18h]
        imul edi, 101h
        mov esi, dword ptr [ebp+0]
        push eax
        lea edi, [edi+ebp+1346h]
        call sub_6FF730
        add esp, 4
        L708344:
        mov ecx, dword ptr [esp+14h]
        pop ebx
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        ret
    }
}
