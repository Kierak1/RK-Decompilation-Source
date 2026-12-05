// Fallback naked assembly for 0x004BE160 (sub_4BE160).
extern "C" void ConfigIni_GetInt();
extern "C" char aGameplay;
extern "C" int dword_903AC8;
extern "C" int dword_91430C;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_4BE160()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        test ax, ax
        jz L4BE18B
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L4BE192
        L4BE18B:
        mov dword ptr [ecx+1Ch], 0
        L4BE192:
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [edi], ecx
        mov ebx, dword ptr [eax]
        mov ecx, dword ptr dword_91430C
        lea edx, [ebx+4]
        lea esi, [esp+10h]
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        test ebx, ebx
        jz L4BE1D0
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4BE1D0
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4BE1D0:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax], ecx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
