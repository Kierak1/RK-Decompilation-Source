// Fallback naked assembly for 0x006C07A0 (sub_6C07A0).
extern "C" int off_80A874;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6C07A0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        test ebp, ebp
        push edi
        mov edi, ecx
        jz L6C08A6
        mov eax, dword ptr [edi+20h]
        test eax, eax
        jz L6C08A6
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        test eax, eax
        jz L6C08A6
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+3Ch]
        mov ebx, dword ptr [esp+14h]
        cmp ebx, dword ptr [eax+8]
        jb L6C07E7
        L6C07DC:
        mov eax, dword ptr off_80A874
        pop ebx
        pop edi
        pop ebp
        ret 10h
        L6C07E7:
        mov eax, dword ptr [esp+18h]
        cmp eax, dword ptr [ebp+8]
        jnb L6C07DC
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+3Ch]
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [eax+8]
        lea ecx, [ebx+esi]
        cmp ecx, edx
        jbe L6C0814
        mov ecx, dword ptr [edi+20h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        mov esi, dword ptr [eax+8]
        sub esi, ebx
        L6C0814:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+8]
        lea edx, [ecx+esi]
        cmp edx, eax
        jbe L6C0826
        sub eax, ecx
        mov esi, eax
        L6C0826:
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        mov ecx, dword ptr [ebp+4]
        mov ebx, eax
        call sub_6B4800
        test ebx, ebx
        mov ebp, eax
        jz L6C087B
        test ebp, ebp
        jz L6C086B
        mov edx, dword ptr [esp+1Ch]
        lea ecx, 0[esi*4]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        lea eax, [ebp+edx*4+0]
        push eax
        lea edx, [ebx+ecx*4]
        push edx
        call sub_6B81E0
        add esp, 0Ch
        L6C086B:
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        L6C087B:
        test ebp, ebp
        pop esi
        jz L6C088C
        mov ecx, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+4]
        call sub_6B49E0
        L6C088C:
        mov edx, dword ptr [edi]
        push 0
        push 0
        push 0
        push 500h
        mov ecx, edi
        call dword ptr [edx+10h]
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        ret 10h
        L6C08A6:
        pop edi
        xor eax, eax
        pop ebp
        ret 10h
    }
}
