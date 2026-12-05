// Fallback naked assembly for 0x0045D370 (sub_45D370).
extern "C" unsigned char byte_913E48;
extern "C" int off_80DB8C;
extern "C" void sub_6DED30();
extern "C" void sub_6DEE60();

extern "C" __declspec(naked) void sub_45D370()
{
    __asm
    {
        mov ecx, dword ptr [eax+0A4h]
        mov edx, dword ptr [esp+4h]
        lea eax, [ecx+edx*4]
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [edi+0A8h]
        test eax, eax
        jz L45D484
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, 0FFFFFFFFh
        jz L45D3A0
        cmp dword ptr [eax+60h], ecx
        jnz L45D484
        L45D3A0:
        cmp dword ptr [esp+20h], 1
        jnz L45D47D
        mov edx, dword ptr off_80DB8C
        mov ecx, dword ptr [edi+0A8h]
        mov eax, dword ptr [ecx]
        push esi
        push edx
        mov edx, dword ptr [esp+18h]
        push edx
        call dword ptr [eax+7Ch]
        mov esi, eax
        mov eax, dword ptr [esi+28h]
        test eax, 80000h
        mov byte ptr byte_913E48, 1
        jz L45D475
        test eax, 100000h
        jz L45D46A
        mov ecx, dword ptr [esi+38h]
        mov eax, dword ptr [esi]
        push 0
        push 0
        push 0
        push 2BABDE2h
        push ecx
        mov ecx, esi
        mov dword ptr [esi+0F0h], 0
        mov dword ptr [esi+0ECh], 0
        call dword ptr [eax+6Ch]
        mov eax, dword ptr [esi+108h]
        mov edx, dword ptr [esi+28h]
        inc eax
        mov dword ptr [esi+108h], eax
        or edx, 200000h
        mov eax, esi
        mov dword ptr [esi+0E8h], 0
        mov dword ptr [esi+28h], edx
        call sub_6DEE60
        movsx eax, word ptr [esi+10h]
        movsx edx, word ptr [esi+100h]
        push 0
        sub edx, eax
        mov eax, dword ptr [esi+0B8h]
        push 0
        add edx, eax
        mov eax, dword ptr [esi+38h]
        push 0
        push 2BABDE3h
        mov dword ptr [esi+0F4h], edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L45D46A:
        push 1
        push 1
        xor eax, eax
        call sub_6DED30
        L45D475:
        mov byte ptr byte_913E48, 0
        pop esi
        L45D47D:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+30h]
        L45D484:
        pop edi
        ret 1Ch
    }
}
