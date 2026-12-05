// Fallback naked assembly for 0x004A45C0 (sub_4A45C0).
extern "C" void j__free();
extern "C" void sub_4A1C30();
extern "C" void sub_4A2790();
extern "C" void sub_4A27D0();
extern "C" void sub_4A3870();
extern "C" void sub_4A59E0();
extern "C" void sub_4A5B30();
extern "C" void sub_645890();

extern "C" __declspec(naked) void sub_4A45C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, eax
        jz L4A474C
        push ebx
        push edi
        mov edi, dword ptr [eax+4]
        test edi, edi
        jz L4A45F4
        mov ebx, dword ptr [eax+8]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        jnz L4A4603
        L4A45F4:
        mov ebx, ebp
        call sub_4A27D0
        pop edi
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L4A4603:
        push esi
        mov esi, dword ptr [ebp+4]
        test esi, esi
        jnz L4A460F
        xor eax, eax
        jmp L4A4625
        L4A460F:
        mov edx, dword ptr [ebp+8]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A4625:
        cmp ecx, eax
        ja L4A469A
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, esi
        mov ecx, edi
        call sub_4A5B30
        mov edi, dword ptr [ebp+8]
        add esp, 4
        cmp eax, edi
        mov esi, eax
        jz L4A464F
        L4A4643:
        call sub_645890
        add esi, 28h
        cmp esi, edi
        jnz L4A4643
        L4A464F:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        test eax, eax
        jnz L4A466F
        mov edx, dword ptr [ebp+4]
        pop esi
        lea ecx, [eax+eax*4]
        lea eax, [edx+ecx*8]
        pop edi
        mov dword ptr [ebp+8], eax
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L4A466F:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [ebp+4]
        pop esi
        lea ecx, [eax+eax*4]
        lea eax, [edx+ecx*8]
        pop edi
        mov dword ptr [ebp+8], eax
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L4A469A:
        test esi, esi
        jnz L4A46A2
        xor eax, eax
        jmp L4A46B8
        L4A46A2:
        mov edx, dword ptr [ebp+0Ch]
        sub edx, esi
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4A46B8:
        cmp ecx, eax
        ja L4A46FE
        mov ecx, ebp
        call sub_4A1C30
        mov edx, dword ptr [esp+18h]
        lea ecx, [eax+eax*4]
        lea ebx, [edi+ecx*8]
        push edx
        mov eax, esi
        mov ecx, edi
        call sub_4A5B30
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebp+8]
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+8]
        push edx
        push ecx
        push eax
        mov ecx, ebx
        call sub_4A59E0
        add esp, 10h
        pop esi
        pop edi
        mov dword ptr [ebp+8], eax
        pop ebx
        mov eax, ebp
        pop ebp
        ret 8
        L4A46FE:
        test esi, esi
        jz L4A4718
        mov edi, dword ptr [ebp+8]
        mov eax, esi
        call sub_4A3870
        mov eax, dword ptr [ebp+4]
        push eax
        call j__free
        add esp, 4
        L4A4718:
        mov edi, dword ptr [esp+18h]
        mov ecx, edi
        call sub_4A1C30
        mov esi, ebp
        call sub_4A2790
        test al, al
        jz L4A4749
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        push esi
        push edx
        push eax
        call sub_4A59E0
        add esp, 0Ch
        mov dword ptr [ebp+8], eax
        L4A4749:
        pop esi
        pop edi
        pop ebx
        L4A474C:
        mov eax, ebp
        pop ebp
        ret 8
    }
}
