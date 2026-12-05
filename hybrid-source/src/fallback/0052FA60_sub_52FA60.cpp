// Fallback naked assembly for 0x0052FA60 (sub_52FA60).
extern "C" int dword_8F3768;
extern "C" void sub_412060();
extern "C" void sub_41A170();
extern "C" void sub_448610();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_52FA60()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [ecx+0F0h]
        sub esp, 8
        cmp eax, edx
        push ebp
        mov ebp, dword ptr [esp+10h]
        jl L52FB46
        cmp eax, dword ptr [ecx+0F8h]
        jg L52FB46
        mov edx, dword ptr [ecx+0F4h]
        push edi
        mov edi, dword ptr [ebx+4]
        cmp edi, edx
        jl L52FB45
        cmp edi, dword ptr [ecx+0FCh]
        jg L52FB45
        mov ecx, dword ptr [ebp+8]
        mov edx, dword ptr [ecx+18h]
        mov ecx, dword ptr [ecx+8]
        shr edi, 5
        imul edx, edi
        push esi
        mov esi, eax
        shr esi, 0Ah
        add edx, esi
        mov esi, eax
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx]
        shr esi, 5
        and esi, 1Fh
        mov ecx, esi
        shr edx, cl
        test dl, 1
        jnz L52FB44
        mov esi, dword ptr [ebp+4]
        mov ecx, dword ptr [esi+18h]
        imul ecx, edi
        mov edx, eax
        shr edx, 0Ah
        shr eax, 5
        add ecx, edx
        mov edx, dword ptr [esi+8]
        and eax, 1Fh
        mov edi, eax
        mov eax, dword ptr [edx+ecx*4]
        lea edx, [edx+ecx*4]
        mov ecx, edi
        shr eax, cl
        test al, 1
        jnz L52FB44
        mov eax, dword ptr [ebx+4]
        mov edi, dword ptr [ebp+14h]
        mov edx, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebx]
        sub ecx, edx
        sub eax, edi
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [ebp+1Ch]
        jg L52FB44
        mov edx, ebx
        lea eax, [esp+0Ch]
        mov ecx, esi
        call sub_41A170
        mov edx, eax
        mov eax, 1
        call sub_412060
        mov eax, dword ptr [esp+1Ch]
        push ebx
        call sub_448610
        L52FB44:
        pop esi
        L52FB45:
        pop edi
        L52FB46:
        pop ebp
        add esp, 8
        ret 8
    }
}
