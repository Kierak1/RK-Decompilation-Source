// Fallback naked assembly for 0x005ECB30 (sub_5ECB30).
extern "C" int SEH_793E78;
extern "C" int dword_903A90;
extern "C" int off_7D0E8C;
extern "C" int off_7D0E94;
extern "C" int off_7D0EB0;
extern "C" void sub_5ED220();

extern "C" __declspec(naked) void sub_5ECB30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793E78
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0EB0
        mov dword ptr [esi+58h], offset off_7D0E94
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0E8C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-628h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], 0
        mov ecx, dword ptr [esi+620h]
        test ecx, ecx
        jz L5ECB9B
        mov edx, dword ptr [ecx]
        call dword ptr [edx+6Ch]
        mov eax, dword ptr [esi+620h]
        mov dword ptr [eax+40h], 0
        L5ECB9B:
        mov al, byte ptr [esi+624h]
        test al, al
        jz L5ECBAB
        dec dword ptr dword_903A90
        L5ECBAB:
        mov eax, dword ptr [esi+94h]
        test eax, eax
        jz L5ECBFA
        mov ecx, dword ptr [eax+88Ch]
        xor edx, edx
        test ecx, ecx
        jle L5ECBFA
        lea eax, [esi+1D8h]
        push edi
        L5ECBC8:
        mov ecx, dword ptr [eax-4]
        test ecx, ecx
        mov edi, dword ptr [eax]
        jnz L5ECBD4
        mov ecx, dword ptr [eax+0Ch]
        L5ECBD4:
        mov dword ptr [ecx+4], edi
        mov ecx, dword ptr [eax]
        test ecx, ecx
        mov edi, dword ptr [eax-4]
        jnz L5ECBE3
        mov ecx, dword ptr [eax+0Ch]
        L5ECBE3:
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esi+94h]
        mov edi, dword ptr [ecx+88Ch]
        inc edx
        add eax, 20h
        cmp edx, edi
        jl L5ECBC8
        pop edi
        L5ECBFA:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_5ED220
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
