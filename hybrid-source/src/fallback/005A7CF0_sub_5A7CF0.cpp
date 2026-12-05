// Fallback naked assembly for 0x005A7CF0 (sub_5A7CF0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_5B07E0();

extern "C" __declspec(naked) void sub_5A7CF0()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push esi
        mov esi, dword ptr [esp+34h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov dword ptr [esi], edx
        mov eax, edx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        push edi
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L5A7D2F
        add edi, eax
        jz L5A7D2F
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A7D42
        L5A7D2F:
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
        L5A7D42:
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [edi]
        mov dword ptr [esp+14h], ecx
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+1Ch], edx
        mov byte ptr [esp+20h], 0
        mov dword ptr [esp+24h], edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov ecx, ebx
        imul ecx, ebx
        mov dword ptr [esp+24h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+28h], eax
        push edx
        lea eax, [esp+28h]
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        mov dword ptr [esp+38h], ebx
        call sub_5B07E0
        mov cl, byte ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        test cl, cl
        setnz dl
        mov byte ptr [eax], dl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        add esp, 28h
        ret
    }
}
