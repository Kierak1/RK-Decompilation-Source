// Fallback naked assembly for 0x00515BE0 (sub_515BE0).
extern "C" void CVXCmdPump_ReplayRecordedTick();
extern "C" int dword_8F3730;
extern "C" int dword_914790;
extern "C" int off_809448;
extern "C" int off_809550;
extern "C" void sub_60AAD0();

extern "C" __declspec(naked) void sub_515BE0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        test ecx, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        jz L515C06
        mov edx, dword ptr off_809448
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_8F3730
        mov edi, eax
        jmp L515C08
        L515C06:
        xor edi, edi
        L515C08:
        cmp dword ptr [ebx+20h], ebp
        jnb L515D0F
        push esi
        jmp L515C20
        L515C14:
        mov ecx, dword ptr dword_8F3730
        align 16
        L515C20:
        mov eax, dword ptr [ebx+20h]
        inc eax
        mov dword ptr [ebx+20h], eax
        mov esi, dword ptr [ecx+48Ch]
        push eax
        call sub_60AAD0
        mov eax, dword ptr [ebx+20h]
        mov ecx, dword ptr dword_8F3730
        mov esi, dword ptr [ecx+488h]
        push eax
        call sub_60AAD0
        mov eax, dword ptr dword_914790
        test eax, eax
        jz L515D05
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L515D05
        mov eax, dword ptr off_809550
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L515D05
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jz L515D05
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jz L515D05
        mov ecx, dword ptr [edi+1Ch]
        sub ecx, eax
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [edi+0Ch]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L515D05
        mov edi, edi
        L515CB0:
        mov eax, dword ptr [edi+18h]
        test eax, eax
        jz L515D05
        mov ecx, dword ptr [edi+1Ch]
        sub ecx, eax
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [edi+0Ch]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L515D05
        mov esi, dword ptr [edi+18h]
        mov eax, ecx
        mov ecx, dword ptr [ebx+20h]
        imul eax, 0FCh
        mov edx, dword ptr [eax+esi+0F4h]
        add eax, esi
        cmp ecx, edx
        jnz L515D05
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+edi+240h]
        push ecx
        call CVXCmdPump_ReplayRecordedTick
        jmp L515CB0
        L515D05:
        cmp dword ptr [ebx+20h], ebp
        jb L515C14
        pop esi
        L515D0F:
        pop edi
        pop ebp
        ret 4
    }
}
