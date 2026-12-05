// Fallback naked assembly for 0x00706630 (sub_706630).
extern "C" void sub_701070();
extern "C" void sub_701400();
extern "C" int sub_706550;
extern "C" int sub_7065D0;

extern "C" __declspec(naked) void sub_706630()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [ebp+2B94h]
        push esi
        push edi
        push ebp
        push offset sub_706550
        push eax
        call sub_701400
        xor esi, esi
        add esp, 0Ch
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+1Ch], esi
        add ebp, 2B98h
        L706660:
        mov eax, dword ptr [ebp-1540h]
        test eax, eax
        jnz L706698
        mov eax, dword ptr [ebp-154Ch]
        test eax, eax
        jnz L706698
        mov ebx, dword ptr [ebp+0]
        mov eax, dword ptr [ebx+4]
        xor edi, edi
        test eax, eax
        jle L7066B2
        L706680:
        mov ecx, dword ptr [ebx]
        mov esi, dword ptr [ecx+edi*4]
        call sub_701070
        mov eax, dword ptr [ebx+4]
        inc edi
        cmp edi, eax
        jl L706680
        mov esi, dword ptr [esp+1Ch]
        jmp L7066B2
        L706698:
        mov eax, dword ptr [ebp+0]
        lea edx, [esp+10h]
        push edx
        push offset sub_7065D0
        push eax
        mov dword ptr [esp+20h], esi
        call sub_701400
        add esp, 0Ch
        L7066B2:
        inc esi
        add ebp, 4
        cmp esi, 3
        mov dword ptr [esp+1Ch], esi
        jl L706660
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
