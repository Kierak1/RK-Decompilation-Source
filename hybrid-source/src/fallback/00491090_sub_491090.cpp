// Fallback naked assembly for 0x00491090 (sub_491090).
extern "C" int dword_8F369C;
extern "C" void sub_490F70();
extern "C" void sub_491070();

extern "C" __declspec(naked) void sub_491090()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ebx, eax
        mov eax, dword ptr [esp+10h]
        test eax, eax
        push edi
        mov edi, ecx
        jz L491163
        cmp byte ptr [eax], 0
        jz L491163
        push esi
        mov edx, ebx
        mov ecx, edi
        call sub_490F70
        mov esi, eax
        test esi, esi
        jnz L4910D9
        mov eax, dword ptr [edi]
        push ebx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        push 3
        mov esi, eax
        push edi
        push esi
        call dword ptr [edx+10h]
        L4910D9:
        mov eax, dword ptr [esi+0ACh]
        cmp eax, 50h
        mov ebx, dword ptr [esp+1Ch]
        jge L4910F5
        mov dword ptr [esi+eax*4+0B0h], ebx
        inc dword ptr [esi+0ACh]
        L4910F5:
        test ebp, ebp
        jz L49112D
        cmp byte ptr [ebp+0], 0
        jz L49112D
        mov edx, ebp
        mov ecx, esi
        call sub_490F70
        test eax, eax
        jnz L491113
        mov ecx, ebp
        call sub_491070
        L491113:
        mov ecx, dword ptr [eax+0ACh]
        cmp ecx, 50h
        jge L49112B
        mov dword ptr [eax+ecx*4+0B0h], ebx
        inc dword ptr [eax+0ACh]
        L49112B:
        mov esi, eax
        L49112D:
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx]
        push 3
        mov edi, eax
        push esi
        push edi
        call dword ptr [edx+10h]
        mov eax, dword ptr [edi+0ACh]
        cmp eax, 50h
        pop esi
        jge L491163
        mov dword ptr [edi+eax*4+0B0h], ebx
        inc dword ptr [edi+0ACh]
        L491163:
        pop edi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
