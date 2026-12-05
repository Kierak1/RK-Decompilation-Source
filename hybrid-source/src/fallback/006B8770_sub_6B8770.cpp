// Fallback naked assembly for 0x006B8770 (sub_6B8770).
extern "C" char aPack;
extern "C" int dword_913BA0;
extern "C" void j__free();
extern "C" int off_80A874;
extern "C" int off_80A87C;
extern "C" void sub_6A7150();
extern "C" void sub_6A7390();
extern "C" void sub_6B86E0();
extern "C" void sub_6C13B0();

extern "C" __declspec(naked) void sub_6B8770()
{
    __asm
    {
        sub esp, 30h
        test ecx, ecx
        jz L6B8886
        test eax, eax
        jz L6B8886
        mov ecx, dword ptr [ecx]
        push 0
        lea edx, [esp+18h]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [ecx]
        push edx
        mov dword ptr [esp+10h], 0
        call dword ptr [eax+4]
        test eax, eax
        jz L6B887E
        push ebp
        mov ebp, dword ptr [eax+0Ch]
        test ebp, ebp
        jz L6B887D
        push esi
        push edi
        L6B87B3:
        lea edi, [ebp+14h]
        test edi, edi
        jz L6B8870
        cmp byte ptr [edi], 0
        jz L6B8870
        mov eax, edi
        cmp byte ptr [eax], 0
        jz L6B87D8
        mov edi, edi
        L6B87D0:
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6B87D0
        L6B87D8:
        inc eax
        lea esi, [esp+1Ch]
        mov ecx, offset aPack
        call sub_6B86E0
        test al, al
        jz L6B87F4
        mov eax, edi
        call sub_6C13B0
        jmp L6B8870
        L6B87F4:
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        lea edx, [esp+14h]
        push edx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+24h], 0FFFFh
        mov dword ptr [esp+1Ch], 0
        call sub_6A7150
        mov ecx, dword ptr [esp+18h]
        mov dl, byte ptr [ecx]
        add esp, 0Ch
        test dl, dl
        jnz L6B8863
        test eax, eax
        jz L6B8863
        movzx eax, word ptr [esp+10h]
        lea edx, [eax+eax*2]
        mov eax, dword ptr dword_913BA0
        mov esi, dword ptr [eax+edx*4+4]
        push edi
        call sub_6A7390
        add esp, 4
        test eax, eax
        jz L6B8854
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L6B8854:
        test esi, esi
        jz L6B8870
        push esi
        call j__free
        add esp, 4
        jmp L6B8870
        L6B8863:
        mov eax, dword ptr off_80A87C
        test eax, eax
        jz L6B8870
        mov dword ptr [esp+14h], eax
        L6B8870:
        mov ebp, dword ptr [ebp+4]
        test ebp, ebp
        jnz L6B87B3
        pop edi
        pop esi
        L6B887D:
        pop ebp
        L6B887E:
        mov eax, dword ptr [esp+8h]
        add esp, 30h
        ret
        L6B8886:
        mov eax, dword ptr off_80A874
        add esp, 30h
        ret
    }
}
